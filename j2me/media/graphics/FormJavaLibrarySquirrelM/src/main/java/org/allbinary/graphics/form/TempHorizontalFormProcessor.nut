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

class TempHorizontalFormProcessor extends ::Processor {
    static jclassname = "TempHorizontalFormProcessor";
    static jpackage = "org.allbinary.graphics.form";
    static jinterfaces = " ";
    scrollCurrentSelectionForm = null;

    function initFields_TempHorizontalFormProcessor() {
        ;
    }
    

    function jinit_TempHorizontalFormProcessor_1(scrollCurrentSelectionForm) {
        base.jinit_Processor_0();
        this.initFields_TempHorizontalFormProcessor();
        this.scrollCurrentSelectionForm = scrollCurrentSelectionForm;
        return this;
    }
    

    function process_0() {
        this.scrollCurrentSelectionForm.processTempHorizontalForm_0();
        { local jso1 = this.scrollCurrentSelectionForm; jso1.processor = ::Processor.getInstance_0() };
    }
}


