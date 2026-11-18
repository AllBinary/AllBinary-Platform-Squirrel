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
// package org.allbinary.animation.vector

class RectangleFilledAdjustedAnimation extends ::RectangleFilledAnimation {
    static jclassname = "RectangleFilledAdjustedAnimation";
    static jpackage = "org.allbinary.animation.vector";
    static jinterfaces = " ColorCompositeInterface ";
    offsetX = 0;
    offsetY = 0;

    function initFields_RectangleFilledAdjustedAnimation() {
        ;
        ;
    }
    

    function jinit_RectangleFilledAdjustedAnimation_5(width, height, offsetX, offsetY, basicColor) {
        base.jinit_RectangleFilledAnimation_3(width, height, basicColor);
        this.initFields_RectangleFilledAdjustedAnimation();
        this.offsetX = offsetX;
        this.offsetY = offsetY;
        this.setBasicColorP_1(basicColor);
        return this;
    }
    

    function nextFrame_0() {
    }
    

    function paintXY_3(graphics, x, y) {
        this.basicSetColorUtil.setBasicColorP3_3(graphics, this.getBasicColorP_0(), this.getColor_0());
        base.paintXY_3(graphics, jint(x + this.offsetX), jint(y + this.offsetY));
    }
    

    function setOffsetX_1(offsetX) {
        this.offsetX = offsetX;
    }
    

    function setOffsetY_1(offsetY) {
        this.offsetY = offsetY;
    }
    

    function getBasicColorP_0() {
        return base.getBasicColorP_0();
    }
    

    function setBasicColorP_1(basicColor) {
        base.setBasicColorP_1(basicColor);
    }
}


