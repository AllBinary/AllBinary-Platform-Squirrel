// Generated Code Do Not Modify
// package org.allbinary.animation

class FillAnimation extends ::IndexedAnimation {
    static jclassname = "FillAnimation";
    static jpackage = "org.allbinary.animation";
    static jinterfaces = " ";
    pixelBuffer = null;
    width = 0;
    height = 0;

    function initFields_FillAnimation() {
        ;
        ;
        ;
    }
    

    function jinit_FillAnimation_4(pixelBuffer, width, height, animationBehavior) {
        base.jinit_IndexedAnimation_1(animationBehavior);
        this.initFields_FillAnimation();
        this.width = 100;
        this.height = 100;
        this.pixelBuffer = pixelBuffer;
        return this;
    }
    

    function setBasicColorP_1(basicColor) {
        local changed = false;
        if (((this.getBasicColorP_0() == null) || (this.getBasicColorP_0().intValue_0() != basicColor.intValue_0()))) {
            changed = true;
        }
        base.setBasicColorP_1(basicColor);
        if (changed) {
            this.updateModifiers_0();
        }
    }
    

    function changeBasicColor_1(basicColor) {
        local changed = false;
        if (((this.getChangeBasicColor_0() == null) || (this.getChangeBasicColor_0().intValue_0() != basicColor.intValue_0()))) {
            changed = true;
        }
        base.changeBasicColor_1(basicColor);
        if (changed) {
            this.updateModifiers_0();
        }
    }
    

    function setAlpha_1(alpha) {
        local changed = false;
        if ((this.alphaP != alpha)) {
            changed = true;
        }
        base.setAlpha_1(alpha);
        if (changed) {
            this.updateModifiers_0();
        }
    }
    

    function setScale_2(scaleX, scaleY) {
    }
    

    function setMaxScale_2(maxScaleX, maxScaleY) {
    }
    

    function updateModifiers_0() {
    }
    

    function paint_1(g) {
        g.drawRGB_8(this.pixelBuffer, 0, this.width, 0, 0, this.width, this.height, true);
    }
}


