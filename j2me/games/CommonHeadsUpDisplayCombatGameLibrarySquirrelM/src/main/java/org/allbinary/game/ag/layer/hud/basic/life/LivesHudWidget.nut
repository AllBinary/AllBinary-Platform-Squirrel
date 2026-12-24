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
// package org.allbinary.game.ag.layer.hud.basic.life

class LivesHudWidget extends ::BasicHud {
    static jclassname = "LivesHudWidget";
    static jpackage = "org.allbinary.game.ag.layer.hud.basic.life";
    static jinterfaces = " PaintableInterface ";
    lifeInterface = null;
    xArray = null;
    animationInterface = null;

    function initFields_LivesHudWidget() {
        ;
        ;
        ;
    }
    

    function jinit_LivesHudWidget_4(animationInterface, lifeInterface, location, direction) {
        base.jinit_BasicHud_4(location, direction, 2, ::BasicColorFactory.getInstance_0().WHITE);
        this.initFields_LivesHudWidget();
        this.lifeInterface = lifeInterface;
        local size = jint(this.getLifeInterface_0().getMaxlives_0());
        this.xArray = jnewarray(size, 0);
        this.animationInterface = animationInterface;
        this.updateMaxWidth = jint(jint(this.lifeInterface.getMaxlives_0()) * 16);
        this.updateMaxHeight = 16;
        return this;
    }
    

    function updateMeasurement_1(graphics) {
        base.updateMeasurement_1(graphics);
        local maxLives = jint(this.getLifeInterface_0().getMaxlives_0());
        for (local index = 0; (index < maxLives); index++) {
            this.xArray[index] = jint(this.getX_0() + (jint(index * 16)));
        }
    }
    

    function onDisplayChangeEvent_1(displayChangeEvent) {
        base.onDisplayChangeEvent_1(displayChangeEvent);
        this.myFontProcessor = this.updateMyFontProcessor;
    }
    

    function setX_1(x) {
        base.setX_1(x);
        this.myFontProcessor = this.updateMyFontProcessor;
    }
    

    function paint_1(graphics) {
        this.myFontProcessor.process_1(graphics);
        for (local index = jint(this.getLifeInterface_0().get_0()); ((--index == -2147483649 ? (index += 4294967296) : index) >= 0); ) {
            this.animationInterface.paintXY_3(graphics, this.xArray[index], this.getY_0());
        }
    }
    

    function paintThreed_1(graphics) {
    }
    

    function getLifeInterface_0() {
        return this.lifeInterface;
    }
}


