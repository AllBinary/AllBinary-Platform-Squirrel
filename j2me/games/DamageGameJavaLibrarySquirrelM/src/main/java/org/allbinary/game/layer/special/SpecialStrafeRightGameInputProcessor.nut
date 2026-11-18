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
// package org.allbinary.game.layer.special

class SpecialStrafeRightGameInputProcessor extends ::SpecialGameInputProcessor {
    static jclassname = "SpecialStrafeRightGameInputProcessor";
    static jpackage = "org.allbinary.game.layer.special";
    static jinterfaces = " ";

    function initFields_SpecialStrafeRightGameInputProcessor() {
    }
    

    function jinit_SpecialStrafeRightGameInputProcessor_1(collidableDestroyableDamageableLayer) {
        base.jinit_SpecialGameInputProcessor_1(collidableDestroyableDamageableLayer);
        this.initFields_SpecialStrafeRightGameInputProcessor();
        return this;
    }
    

    function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
        this.collidableDestroyableDamageableLayer.strafeRight_0();
    }
}


