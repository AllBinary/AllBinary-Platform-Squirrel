// Generated Code Do Not Modify
// package org.allbinary.logic.math.permutations

class ObjectPermutationVisitor extends ::Visitor {
    static jclassname = "ObjectPermutationVisitor";
    static jpackage = "org.allbinary.logic.math.permutations";
    static jinterfaces = " ";
    data = null;
    stringBuilder = null;

    function initFields_ObjectPermutationVisitor() {
        ;
        this.stringBuilder = ::StringMaker().jinit_StringMaker_0();
    }
    

    function jinit_ObjectPermutationVisitor_1(data) {
        base.jinit_Visitor_0();
        this.initFields_ObjectPermutationVisitor();
        this.data = data;
        return this;
    }
    

    function visit_1(anyType) {
        this.stringBuilder.delete_2(0, this.stringBuilder.length_0());
        this.print_2(this.data, this.stringBuilder);
        return ::NullUtil.getInstance_0().NULL_OBJECT;
    }
    

    function print_1(data) {
        local stringBuilder = ::StringMaker().jinit_StringMaker_0();
        this.print_2(data, stringBuilder);
    }
    

    function print_2(data, stringBuilder) {
        local tsUtil = ::TsUtil.getInstance_0();
        local size = data.len();
        for (local i = 0; (i < size); i++) {
            stringBuilder.appendint_1(tsUtil.hashCode_1(data[i]));
            stringBuilder.append_1(::CommonSeps.getInstance_0().SPACE);
        }
        ::System.staticGet_out().println_1(stringBuilder.toString_0());
    }
}


