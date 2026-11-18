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
// package org.allbinary.game.displayable.canvas

class PopupCommandFormInputProcessor extends ::CommandFormInputProcessor {
    static jclassname = "PopupCommandFormInputProcessor";
    static jpackage = "org.allbinary.game.displayable.canvas";
    static jinterfaces = " ";

    function initFields_PopupCommandFormInputProcessor() {
    }
    

    function jinit_PopupCommandFormInputProcessor_5(gameKeyEventList, playerInputId, gameCanvas, form, popupMenuInputProcessor) {
        base.jinit_CommandFormInputProcessor_4(gameKeyEventList, playerInputId, gameCanvas, form);
        this.initFields_PopupCommandFormInputProcessor();
        return this;
    }
    

    function processInput_1(key) {
        return base.processInput_1(key);
    }
    

    function processMotionInput_1(motionGestureEvent) {
        base.processMotionInput_1(motionGestureEvent);
    }
}


