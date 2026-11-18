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

class SpecialFireGameInputInterfaceProcessor extends ::SpecialGameInputInterfaceProcessor {
    static jclassname = "SpecialFireGameInputInterfaceProcessor";
    static jpackage = "org.allbinary.game.layer.special";
    static jinterfaces = " ";

    function initFields_SpecialFireGameInputInterfaceProcessor() {
    }
    

    function jinit_SpecialFireGameInputInterfaceProcessor_1(collidableDestroyableDamageableLayer) {
        base.jinit_SpecialGameInputInterfaceProcessor_1(collidableDestroyableDamageableLayer);
        this.initFields_SpecialFireGameInputInterfaceProcessor();
        return this;
    }
    

    function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
        this.specialGameInputInterface.fire_2(allbinaryLayerManager, gameKeyEvent);
    }
}


