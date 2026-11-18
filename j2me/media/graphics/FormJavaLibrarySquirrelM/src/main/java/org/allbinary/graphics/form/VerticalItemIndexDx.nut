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
// package org.allbinary.graphics.form

class VerticalItemIndexDx extends ::ItemIndexDx {
    static jclassname = "VerticalItemIndexDx";
    static jpackage = "org.allbinary.graphics.form";
    static jinterfaces = " ";
    scrollCurrentSelectionForm = null;

    function initFields_VerticalItemIndexDx() {
        ;
    }
    

    function jinit_VerticalItemIndexDx_1(scrollCurrentSelectionForm) {
        base.jinit_ItemIndexDx_0();
        this.initFields_VerticalItemIndexDx();
        this.scrollCurrentSelectionForm = scrollCurrentSelectionForm;
        return this;
    }
    

    function getDx_4(index, item, dx, dy) {
        return this.scrollCurrentSelectionForm.getXVerticalForm_4(index, item, dx, dy);
    }
}


