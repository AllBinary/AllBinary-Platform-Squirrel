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
// package org.allbinary.game.displayable.canvas

class GameCanvasRunnable extends ::GameRunnable {
    static jclassname = "GameCanvasRunnable";
    static jpackage = "org.allbinary.game.displayable.canvas";
    static jinterfaces = " ";
    logUtil = null;
    gameTickDisplayInfoSingleton = null;
    allBinaryGameCanvas = null;
    gameTickTimeDelayHelper = null;

    function initFields_GameCanvasRunnable() {
        this.logUtil = ::LogUtil.getInstance_0();
        this.gameTickDisplayInfoSingleton = ::GameTickDisplayInfoSingleton.getInstance_0();
        ;
        this.gameTickTimeDelayHelper = ::GameTickTimeDelayHelperFactory.getInstance_0();
    }
    

    function jinit_GameCanvasRunnable_1(allBinaryGameCanvas) {
        base.jinit_GameRunnable_0();
        this.initFields_GameCanvasRunnable();
        this.allBinaryGameCanvas = allBinaryGameCanvas;
        return this;
    }
    

    function run_0() {
        try {
            this.allBinaryGameCanvas.getLoopTimeHelperP_0().setStartTime_1(this.gameTickTimeDelayHelper.setStartTime_0());
            this.gameTickDisplayInfoSingleton.update_0();
            this.allBinaryGameCanvas.processGame_0();
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            local commonStrings = ::CommonStrings.getInstance_0();
            this.logUtil.put_4(commonStrings.EXCEPTION, this, commonStrings.RUN, e);
            } else {
                throw jcaught0;
            }
        }
    }
    

    function processLoopSleep_0() {
        this.allBinaryGameCanvas.processLoopSleep_0();
    }
}


