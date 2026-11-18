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
// package org.allbinary.input

//TouchJ2ME
class TouchJ2ME extends ::JObject {
    static jclassname = "TouchJ2ME";
    static jpackage = "org.allbinary.input";
    static jinterfaces = " ";
    logUtil = null;
    DEVICE_ID = 0;
    motionRecognizer = null;

    function initFields_TouchJ2ME() {
        this.logUtil = ::LogUtil.getInstance_0();
        this.DEVICE_ID = 0;
        this.motionRecognizer = ::AllMotionRecognizer().jinit_AllMotionRecognizer_0();
    }
    

    function jinit_TouchJ2ME_0() {
        base.jinit_JObject_0();
        this.initFields_TouchJ2ME();
        local motionGesturesHandler = this.motionRecognizer.getMotionGestureRecognizer_0().getMotionGesturesHandler_0();
        motionGesturesHandler.addListenerInterface_1(::GameMotionGestureListener().jinit_GameMotionGestureListener_1(::MotionGestureReceiveInterfaceFactory.getInstance_0()));
        return this;
    }
    

    function pointerDragged_2(x, y) {
        try {
            this.motionRecognizer.processDraggedMotionEvent_4(x, y, this.DEVICE_ID, 0);
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            local commonStrings = ::CommonStrings.getInstance_0();
            this.logUtil.put_4(commonStrings.EXCEPTION, this, "pointerDragged", e);
            } else {
                throw jcaught0;
            }
        }
    }
    

    function pointerPressed_2(x, y) {
        try {
            this.motionRecognizer.processStartMotionEvent_4(x, y, this.DEVICE_ID, 0);
        } catch (jcaught1) {
            jcaught1 = jcatch(jcaught1);
            if (jinstanceof(jcaught1, "Exception")) {
                local e = jcaught1;
            local commonStrings = ::CommonStrings.getInstance_0();
            this.logUtil.put_4(commonStrings.EXCEPTION, this, "pointerPressed", e);
            } else {
                throw jcaught1;
            }
        }
    }
    

    function pointerReleased_2(x, y) {
        try {
            this.motionRecognizer.processEndMotionEvent_4(x, y, this.DEVICE_ID, 0);
        } catch (jcaught2) {
            jcaught2 = jcatch(jcaught2);
            if (jinstanceof(jcaught2, "Exception")) {
                local e = jcaught2;
            local commonStrings = ::CommonStrings.getInstance_0();
            this.logUtil.put_4(commonStrings.EXCEPTION, this, "pointerReleased", e);
            } else {
                throw jcaught2;
            }
        }
    }
}


