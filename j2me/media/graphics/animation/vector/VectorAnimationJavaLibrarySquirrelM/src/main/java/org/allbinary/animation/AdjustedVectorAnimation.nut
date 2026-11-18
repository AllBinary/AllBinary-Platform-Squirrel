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
// package org.allbinary.animation

class AdjustedVectorAnimation extends ::VectorAnimation {
    static jclassname = "AdjustedVectorAnimation";
    static jpackage = "org.allbinary.animation";
    static jinterfaces = " ";
    dx = 0;
    dy = 0;

    function initFields_AdjustedVectorAnimation() {
        ;
        ;
    }
    

    function jinit_AdjustedVectorAnimation_5(currentPoints, basicColor, dx, dy, animationBehavior) {
        base.jinit_VectorAnimation_3(currentPoints, basicColor, animationBehavior);
        this.initFields_AdjustedVectorAnimation();
        this.dx = dx;
        this.dy = dy;
        return this;
    }
    

    function paintXY_3(graphics, x, y) {
        base.paintXY_3(graphics, jint(x + this.dx), jint(y + this.dy));
    }
}


