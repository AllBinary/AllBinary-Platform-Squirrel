// Generated Code Do Not Modify
// package org.allbinary.graphics.form.item

class ABTextItem extends ::CustomCustomItem {
    static jclassname = "ABTextItem";
    static jpackage = "org.allbinary.graphics.form.item";
    static jinterfaces = " ABCustomItemInterface ";

    function initFields_ABTextItem() {
    }
    

    function jinit_ABTextItem_5(label, layout, altText, backgroundBasicColor, foregroundBasicColor) {
        base.jinit_CustomCustomItem_3(label, backgroundBasicColor, foregroundBasicColor);
        this.initFields_ABTextItem();
        return this;
    }
    

    function keyPressed_1(keyCode) {
    }
    

    function paintUnselected_3(graphics, x, y) {
    }
    

    function getLabelStringComponent_0() {
        return ::ABStringComponent.staticGet_NULL_STRING_COMPONENT();
    }
    

    function getMinimumWidth_0() {
        return base.getMinimumWidth_0();
    }
    

    function getMinimumHeight_0() {
        return base.getMinimumHeight_0();
    }
    

    function getLabel_0() {
        return base.getLabel_0();
    }
    

    function paintXY_3(graphics, x, y) {
        base.paintXY_3(graphics, x, y);
    }
}


