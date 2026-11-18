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
// package org.allbinary.game.init

class CommonGameInitialization extends ::BaseGameInitialization {
    static jclassname = "CommonGameInitialization";
    static jpackage = "org.allbinary.game.init";
    static jinterfaces = " ";
    commonStrings = null;

    function initFields_CommonGameInitialization() {
        this.commonStrings = ::CommonStrings.getInstance_0();
    }
    

    function jinit_CommonGameInitialization_2(resourceInitializationArray, portion) {
        base.jinit_BaseGameInitialization_2(resourceInitializationArray, portion);
        this.initFields_CommonGameInitialization();
        return this;
    }
    

    function init_3(abeClientInformation, commandListener, level) {
        base.init_3(abeClientInformation, commandListener, level);
        local resourceLoadingLevelFactory = ::ResourceLoadingLevelFactory.getInstance_0();
        if ((!this.isGameInitialized_0() && (level == resourceLoadingLevelFactory.LOAD_ALL.getLevel_0()))) {
            this.setGameInitialized_1(true);
            local progressCanvas = ::ProgressCanvasFactory.getInstance_0();
            ::SmallIntegerSingletonFactory.getInstance_0().init_0();
            progressCanvas.addNormalPortion_2(50, "Integers");
            ::PointFactory.getInstance_0().init_0();
            progressCanvas.addNormalPortion_2(50, "Points");
            ::AngleFactory.getInstance_0();
            progressCanvas.addNormalPortion_2(50, "Angles");
            this.initGame_0();
            this.resourceInitializationArray[this.GAME_RESOURCES].init_0();
        }
        base.resourceInitialization_1(level);
    }
    

    function initGame_0() {
        throw ::Exception().jinit_Exception_1(this.commonStrings.NOT_IMPLEMENTED);
    }
}


