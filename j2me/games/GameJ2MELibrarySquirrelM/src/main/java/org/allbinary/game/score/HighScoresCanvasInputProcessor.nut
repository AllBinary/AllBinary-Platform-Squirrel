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
// package org.allbinary.game.score

class HighScoresCanvasInputProcessor extends ::PlayerGameInput {
    static jclassname = "HighScoresCanvasInputProcessor";
    static jpackage = "org.allbinary.game.score";
    static jinterfaces = " ";
    highScoresCanvas = null;

    function initFields_HighScoresCanvasInputProcessor() {
        ;
    }
    

    function jinit_HighScoresCanvasInputProcessor_1(highScoresCanvas) {
        base.jinit_PlayerGameInput_3(::BasicArrayListD().jinit_BasicArrayListD_0(), ::BasicArrayListD().jinit_BasicArrayListD_0(), jint(-1));
        this.initFields_HighScoresCanvasInputProcessor();
        this.highScoresCanvas = highScoresCanvas;
        return this;
    }
    

    function open_0() {
    }
    

    function close_0() {
    }
    

    function onPressGameKeyEvent_1(gameKeyEvent) {
        base.onPressGameKeyEvent_1(gameKeyEvent);
        this.update_0();
    }
    

    function onDownGameKeyEvent_1(gameKeyEvent) {
        base.onDownGameKeyEvent_1(gameKeyEvent);
        this.update_0();
    }
    

    function onUpGameKeyEvent_1(gameKeyEvent) {
        base.onUpGameKeyEvent_1(gameKeyEvent);
        this.update_0();
    }
    

    function paint_1(graphics) {
    }
    

    function getHighScoresCanvas_0() {
        return this.highScoresCanvas;
    }
}


