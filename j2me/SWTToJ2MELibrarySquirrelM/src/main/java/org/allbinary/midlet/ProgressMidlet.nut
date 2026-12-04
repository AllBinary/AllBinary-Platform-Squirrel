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
// package org.allbinary.midlet

//SWTForJ2ME
class ProgressMidlet extends ::AllBinaryMidlet {
    static jclassname = "ProgressMidlet";
    static jpackage = "org.allbinary.midlet";
    static jinterfaces = " ";
    logUtil = null;
    abeClientInformation = null;

    function initFields_ProgressMidlet() {
        this.logUtil = ::LogUtil.getInstance_0();
        ;
    }
    

    function jinit_ProgressMidlet_1(clientInformationFactory) {
        base.jinit_AllBinaryMidlet_0();
        this.initFields_ProgressMidlet();
        this.preInit_0();
        this.abeClientInformation = clientInformationFactory.getInstance_0();
        return this;
    }
    

    function preInit_0() {
    }
    

    function exitProgress_1(isProgress) {
        local processor = ::MidletExitProcessorFactory.getInstance_0().getExitInstance_1(this);
        try {
            local primaryThreadPool = ::PrimaryThreadPool.getInstance_0();
            local runnable = ::ExitRunnable().jinit_ExitRunnable_3(this, processor, isProgress);
            primaryThreadPool.runTask_1(runnable);
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            this.logUtil.put_4(this.commonStrings.EXCEPTION, this, "exit", e);
            try {
                processor.process_0();
            } catch (jcaught1) {
                jcaught1 = jcatch(jcaught1);
                if (jinstanceof(jcaught1, "Exception")) {
                    local e2 = jcaught1;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, "exit", e);
                } else {
                    throw jcaught1;
                }
            }
            } else {
                throw jcaught0;
            }
        }
    }
}


