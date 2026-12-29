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
// package org.allbinary.animation.image

class RightToLeftImageAnimation extends ::ImageSegmentAnimation {
    static jclassname = "RightToLeftImageAnimation";
    static jpackage = "org.allbinary.animation.image";
    static jinterfaces = " ";
    startWidth = 0;
    currentWidth = 0;
    anchor_pRightToLeftImageAnimation = 0;

    function initFields_RightToLeftImageAnimation() {
        ;
        ;
        this.anchor_pRightToLeftImageAnimation = ::Anchor.staticGet_TOP_LEFT();
    }
    

    function jinit_RightToLeftImageAnimation_2(image, animationBehavior) {
        base.jinit_ImageSegmentAnimation_3(image, ::PrimitiveIntUtil.getArrayInstance_0(), animationBehavior);
        this.initFields_RightToLeftImageAnimation();
        this.setFrame_1(jint(this.getSize_0() - 1));
        return this;
    }
    

    function nextFrame_0() {
        base.previousFrame_0();
        this.update_0();
    }
    

    function previousFrame_0() {
        base.nextFrame_0();
        this.update_0();
    }
    

    function setFrame_1(index) {
        base.setFrame_1(index);
        this.update_0();
    }
    

    function update_0() {
        this.startWidth = jint(jint(this.getDrawWidth_0() * this.getFrame_0()) / this.getSize_0());
        this.currentWidth = jint(this.getDrawWidth_0() - this.startWidth);
    }
    

    function paintXY_3(graphics, x, y) {
        graphics.drawRegion_9(this.getImage_0(), this.startWidth, this.getStartY_0(), this.currentWidth, this.getDrawHeight_0(), ::Sprite.staticGet_TRANS_NONE(), jint(x + this.startWidth), y, this.anchor_pRightToLeftImageAnimation);
    }
}


