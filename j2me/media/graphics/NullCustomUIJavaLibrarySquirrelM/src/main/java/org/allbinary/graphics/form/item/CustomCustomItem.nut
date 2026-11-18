// Generated Code Do Not Modify
// package org.allbinary.graphics.form.item

class CustomCustomItem extends ::ABCustomItem {
    static jclassname = "CustomCustomItem";
    static jpackage = "org.allbinary.graphics.form.item";
    static jinterfaces = " UpdateMyFontInterface ";
    updateMyFontProcessor = null;
    myFontProcessor = null;

    function initFields_CustomCustomItem() {
        this.updateMyFontProcessor = ::UpdateMyFontProcessor().jinit_UpdateMyFontProcessor_1(this);
        this.myFontProcessor = this.updateMyFontProcessor;
    }
    

    function jinit_CustomCustomItem_3(label, backgroundBasicColor, foregroundBasicColor) {
        base.jinit_ABCustomItem_3(label, backgroundBasicColor, foregroundBasicColor);
        this.initFields_CustomCustomItem();
        return this;
    }
    

    function updateMeasurement_1(graphics) {
    }
}


