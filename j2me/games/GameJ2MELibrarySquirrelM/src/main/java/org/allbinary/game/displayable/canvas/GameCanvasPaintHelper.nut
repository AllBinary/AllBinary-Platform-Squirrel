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

class GameCanvasPaintHelper extends ::ProcessPaintable {
    static jclassname = "GameCanvasPaintHelper";
    static jpackage = "org.allbinary.game.displayable.canvas";
    static jinterfaces = " ";
    gameCanvas = null;

    function initFields_GameCanvasPaintHelper() {
        ;
    }
    

    function jinit_GameCanvasPaintHelper_1(gameCanvas) {
        base.jinit_ProcessPaintable_0();
        this.initFields_GameCanvasPaintHelper();
        this.gameCanvas = gameCanvas;
        return this;
    }
    

    function process_0() {
    }
    

    function paint_1(graphics) {
        this.gameCanvas.draw_1_jGraphics_(graphics);
    }
}


