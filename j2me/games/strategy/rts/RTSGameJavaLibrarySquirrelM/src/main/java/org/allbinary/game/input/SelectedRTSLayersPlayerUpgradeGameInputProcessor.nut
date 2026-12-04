/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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

class SelectedRTSLayersPlayerUpgradeGameInputProcessor extends ::SelectedRTSLayersPlayerGameInputProcessor {
    static jclassname = "SelectedRTSLayersPlayerUpgradeGameInputProcessor";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";

    function initFields_SelectedRTSLayersPlayerUpgradeGameInputProcessor() {
    }
    

    function jinit_SelectedRTSLayersPlayerUpgradeGameInputProcessor_1(selectedRTSLayersPlayerGameInput) {
        base.jinit_SelectedRTSLayersPlayerGameInputProcessor_1(selectedRTSLayersPlayerGameInput);
        this.initFields_SelectedRTSLayersPlayerUpgradeGameInputProcessor();
        return this;
    }
    

    function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
        this.selectedRTSLayersPlayerGameInput.upgrade_0();
    }
}


