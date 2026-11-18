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

class Special2GameInputInterfaceProcessor extends ::SpecialGameInputInterfaceProcessor {
    static jclassname = "Special2GameInputInterfaceProcessor";
    static jpackage = "org.allbinary.game.layer.special";
    static jinterfaces = " ";

    function initFields_Special2GameInputInterfaceProcessor() {
    }
    

    function jinit_Special2GameInputInterfaceProcessor_1(collidableDestroyableDamageableLayer) {
        base.jinit_SpecialGameInputInterfaceProcessor_1(collidableDestroyableDamageableLayer);
        this.initFields_Special2GameInputInterfaceProcessor();
        return this;
    }
    

    function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
        this.specialGameInputInterface.special2_2(allbinaryLayerManager, gameKeyEvent);
    }
}


