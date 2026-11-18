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
// package org.allbinary.game.paint

class BasicGameDemoPaintable extends ::StatePaintable {
    static jclassname = "BasicGameDemoPaintable";
    static jpackage = "org.allbinary.game.paint";
    static jinterfaces = " ";
    mainDemoStatePaintable = null;
    ownershipPaintable = null;
    helpPaintableInterface = null;
    currentStatePaintable = null;

    function initFields_BasicGameDemoPaintable() {
        ;
        ;
        ;
        this.currentStatePaintable = ::NullPaintable.getInstance_0();
    }
    

    function jinit_BasicGameDemoPaintable_3(mainDemoStatePaintable, ownershipPaintable, helpPaintableInterface) {
        base.jinit_StatePaintable_0();
        this.initFields_BasicGameDemoPaintable();
        this.mainDemoStatePaintable = mainDemoStatePaintable;
        this.setCurrentStatePaintable_1(::NullPaintable.getInstance_0());
        this.ownershipPaintable = ownershipPaintable;
        this.helpPaintableInterface = helpPaintableInterface;
        return this;
    }
    

    function setState_1(state) {
        if ((state == 0)) {
            this.setCurrentStatePaintable_1(this.getMainDemoStatePaintable_0());
        } else if ((state == 1)) {
            this.setCurrentStatePaintable_1(this.helpPaintableInterface);
        } else {
            this.setCurrentStatePaintable_1(this.ownershipPaintable);
        }
    }
    

    function paint_1(graphics) {
        this.getCurrentStatePaintable_0().paint_1(graphics);
    }
    

    function getHelpPaintableInterface_0() {
        return this.helpPaintableInterface;
    }
    

    function setCurrentStatePaintable_1(currentStatePaintable) {
        this.currentStatePaintable = currentStatePaintable;
    }
    

    function getCurrentStatePaintable_0() {
        return this.currentStatePaintable;
    }
    

    function getMainDemoStatePaintable_0() {
        return this.mainDemoStatePaintable;
    }
}


