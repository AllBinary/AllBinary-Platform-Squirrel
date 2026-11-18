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
// package org.allbinary.graphics.form

class CommandCurrentSelectionFormFactory extends ::JObject {
    static jclassname = "CommandCurrentSelectionFormFactory";
    static jpackage = "org.allbinary.graphics.form";
    static jinterfaces = " ";

    function initFields_CommandCurrentSelectionFormFactory() {
    }

    function jinit_CommandCurrentSelectionFormFactory_0() {
        base.jinit_JObject_0();
        this.initFields_CommandCurrentSelectionFormFactory();
        return this;
    }
    

    function getInstance_8(title, items, rectangle, formType, border, moveForSmallScreen, backgroundBasicColor, foregroundBasicColor) {
        if (::Features.getInstance_0().isFeature_1(::TouchFeatureFactory.getInstance_0().TOUCH_ENABLED)) {
            local scrollSelectionForm = ::CommandCurrentSelectionForm().jinit_CommandCurrentSelectionForm_6(title, items, border, moveForSmallScreen, backgroundBasicColor, foregroundBasicColor);
            scrollSelectionForm.init_2(rectangle, formType);
            return scrollSelectionForm;
        } else {
            return ::ScrollSelectionFormNoneFactory.getInstance_0();
        }
    }
}


