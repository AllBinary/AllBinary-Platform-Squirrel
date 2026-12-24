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

class HorizontalFormProcessor extends ::Processor {
    static jclassname = "HorizontalFormProcessor";
    static jpackage = "org.allbinary.graphics.form";
    static jinterfaces = " ";
    scrollCurrentSelectionForm = null;

    function initFields_HorizontalFormProcessor() {
        ;
    }
    

    function jinit_HorizontalFormProcessor_1(scrollCurrentSelectionForm) {
        base.jinit_Processor_0();
        this.initFields_HorizontalFormProcessor();
        this.scrollCurrentSelectionForm = scrollCurrentSelectionForm;
        return this;
    }
    

    function process_0() {
        this.scrollCurrentSelectionForm.processHorizontalForm_0();
        { local jso1 = this.scrollCurrentSelectionForm; jso1.processor = ::Processor.getInstance_0() };
    }
}


