// Generated Code Do Not Modify
// package org.allbinary.logic.math.permutations

class IntPermutationVisitor extends ::Visitor {
    static jclassname = "IntPermutationVisitor";
    static jpackage = "org.allbinary.logic.math.permutations";
    static jinterfaces = " ";
    data = null;
    stringBuilder = null;

    function initFields_IntPermutationVisitor() {
        ;
        this.stringBuilder = ::StringMaker().jinit_StringMaker_0();
    }
    

    function jinit_IntPermutationVisitor_1(data) {
        base.jinit_Visitor_0();
        this.initFields_IntPermutationVisitor();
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
        local commonSeps = ::CommonSeps.getInstance_0();
        local size = data.len();
        for (local i = 0; (i < size); i++) {
            stringBuilder.appendint_1(data[i]);
            stringBuilder.append_1(commonSeps.SPACE);
        }
        ::System.staticGet_out().println_1(stringBuilder.toString_0());
    }
}


