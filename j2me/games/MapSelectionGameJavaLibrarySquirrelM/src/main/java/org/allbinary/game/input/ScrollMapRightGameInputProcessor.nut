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
// package org.allbinary.game.input

class ScrollMapRightGameInputProcessor extends ::ScrollMapGameInputProcessor {
    static jclassname = "ScrollMapRightGameInputProcessor";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";

    function initFields_ScrollMapRightGameInputProcessor() {
    }
    

    function jinit_ScrollMapRightGameInputProcessor_1(scrollMapPlayerGameInput) {
        base.jinit_ScrollMapGameInputProcessor_1(scrollMapPlayerGameInput);
        this.initFields_ScrollMapRightGameInputProcessor();
        return this;
    }
    

    function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
        this.scrollMapPlayerGameInput.right_0();
    }
}


