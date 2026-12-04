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

class ScrollMapLeftGameInputProcessor extends ::ScrollMapGameInputProcessor {
    static jclassname = "ScrollMapLeftGameInputProcessor";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";

    function initFields_ScrollMapLeftGameInputProcessor() {
    }
    

    function jinit_ScrollMapLeftGameInputProcessor_1(scrollMapPlayerGameInput) {
        base.jinit_ScrollMapGameInputProcessor_1(scrollMapPlayerGameInput);
        this.initFields_ScrollMapLeftGameInputProcessor();
        return this;
    }
    

    function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
        this.scrollMapPlayerGameInput.left_0();
    }
}


