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

class Special5GameInputInterfaceProcessor extends ::SpecialGameInputInterfaceProcessor {
    static jclassname = "Special5GameInputInterfaceProcessor";
    static jpackage = "org.allbinary.game.layer.special";
    static jinterfaces = " ";

    function initFields_Special5GameInputInterfaceProcessor() {
    }
    

    function jinit_Special5GameInputInterfaceProcessor_1(collidableDestroyableDamageableLayer) {
        base.jinit_SpecialGameInputInterfaceProcessor_1(collidableDestroyableDamageableLayer);
        this.initFields_Special5GameInputInterfaceProcessor();
        return this;
    }
    

    function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
        this.specialGameInputInterface.special5_2(allbinaryLayerManager, gameKeyEvent);
    }
}


