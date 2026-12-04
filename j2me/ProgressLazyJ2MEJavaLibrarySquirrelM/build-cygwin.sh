#!/usr/bin/env bash

# Checks the Squirrel files the Squirrel converter generated with sqcheck (the Squirrel 3.2 VM, see
# C:\squirrel_3_2_stable.tar\squirrel_3_2_stable\squirrel3\build\build-sqcheck.sh): the hand written runtime, the Squirrel
# sources of the dependencies (META-INF/squirrel/src of their jars), and this project are compiled and then run in rounds
# in one VM, which creates every class (a class whose base class file has not run yet runs again in the next round). A
# compile error or a class that can not be created in this project fails the build. A dependency file that can not be
# created (a class of an optional dependency of a dependency, which is not transitive like Java) is only counted.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"

if [ ! -d "$source_dir" ]; then
    echo "No Squirrel sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
mkdir -p "$output_dir/src" "$object_dir"
cp -R "$source_dir/." "$output_dir/src/"

# sqcheck can not open a path over the Windows 260 character limit, which a deep project folder plus a deep package
# reaches, so the check runs on a short temporary copy
short_tree="$(mktemp -d /tmp/sqXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
mkdir -p "$short_tree/r" "$short_tree/d" "$short_tree/p"
cp -R "$runtime_dir/." "$short_tree/r/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$short_tree/d/"
fi
cp -R "$source_dir/." "$short_tree/p/"

# A class of this project replaces a dependency class with the same name like the Java class path, so a dependency file
# with a class of this project is not loaded
project_classes="$object_dir/project-classes.txt"
find "$short_tree/p" -type f -name '*.nut' -exec sed -n 's/^class \([A-Za-z0-9_]*\) extends.*/\1/p' {} + | sort -u > "$project_classes"

list="$object_dir/files.txt"
{
    # allbinary_java.nut first, then the java/... classes
    find "$short_tree/r" -maxdepth 1 -type f -name '*.nut' | sort
    find "$short_tree/r" -mindepth 2 -type f -name '*.nut' | sort
    # one grep and one awk for all dependency files (a process per file made the check take minutes per module in
    # Cygwin, Quirrel precedent): the files that declare a class of this project are left out
    find "$short_tree/d" -type f -name '*.nut' | sort > "$object_dir/dependency-files.txt"
    if [ -s "$object_dir/dependency-files.txt" ]; then
        (cd "$short_tree/d" && find . -type f -name '*.nut' -exec grep -H -o '^class [A-Za-z0-9_]* extends' {} + ) \
            | awk '{ file = $0; sub(/:class .*/, "", file); sub(/^\.\//, "", file); name = $0; sub(/.*:class /, "", name); sub(/ extends$/, "", name); print file " " name }' > "$object_dir/dependency-classes.txt"
        awk -v prefix="$short_tree/d/" 'FILENAME == ARGV[1] { project[$0] = 1; next }
            FILENAME == ARGV[2] { if ($2 in project) skip[prefix $1] = 1; next }
            !($0 in skip) { print }' "$project_classes" "$object_dir/dependency-classes.txt" "$object_dir/dependency-files.txt"
    fi
    find "$short_tree/p" -type f -name '*.nut' | sort
} | cygpath -w -f - > "$list"

echo "Squirrel sources: $(find "$source_dir" -name '*.nut' | wc -l)"
output="$("$compiler" "${compiler_flags[@]}" "@$(cygpath -w "$list")" 2>&1)"
status=$?
project_prefix="$(cygpath -w "$short_tree/p")"
# Problems: compile errors and classes that can not be created in this project's files
problems="$(echo "$output" | grep -E ': error |^jcheck error: ' | grep -F "$project_prefix")"
dependency_problems="$(echo "$output" | grep -E ': error |^jcheck error: ' | grep -vF "$project_prefix" | grep -c .)"
if [ "$dependency_problems" != "0" ]; then
    echo "Squirrel dependency files not loaded (optional dependencies): $dependency_problems"
fi
if [ -z "$problems" ]; then
    echo "Squirrel loaded: $artifact"
    exit 0
fi
echo "$problems"
echo "Squirrel build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
