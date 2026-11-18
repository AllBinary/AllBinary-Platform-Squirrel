/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// package org.allbinary.graphics.form.item.validation

class TextItemVisitor extends ::Visitor {
    static jclassname = "TextItemVisitor";
    static jpackage = "org.allbinary.graphics.form.item.validation";
    static jinterfaces = " ";

    function initFields_TextItemVisitor() {
    }
    

    function jinit_TextItemVisitor_0() {
        base.jinit_Visitor_0();
        this.initFields_TextItemVisitor();
        return this;
    }
    

    function visit_1(anyType) {
        local value = anyType;
        if ((value.length_0() < 2)) {
            return ::BooleanFactory.getInstance_0().TRUE;
        } else {
            return ::BooleanFactory.getInstance_0().FALSE;
        }
    }
}


