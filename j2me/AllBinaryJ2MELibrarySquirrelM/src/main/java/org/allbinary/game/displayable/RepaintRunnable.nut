/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// package org.allbinary.game.displayable

class RepaintRunnable extends ::ARunnable {
    static jclassname = "RepaintRunnable";
    static jpackage = "org.allbinary.game.displayable";
    static jinterfaces = " ";
    canvas = null;

    function initFields_RepaintRunnable() {
        ;
    }
    

    function jinit_RepaintRunnable_1(canvas) {
        base.jinit_ARunnable_0();
        this.initFields_RepaintRunnable();
        this.canvas = canvas;
        return this;
    }
    

    function run_0() {
        try {
            this.canvas.repaint_0();
            ::DisplayInfoSingleton.getInstance_0().process_0();
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            local commonStrings = ::CommonStrings.getInstance_0();
            local logUtil = ::LogUtil.getInstance_0();
            logUtil.put_4(commonStrings.EXCEPTION, this, commonStrings.RUN, e);
            } else {
                throw jcaught0;
            }
        }
    }
}


