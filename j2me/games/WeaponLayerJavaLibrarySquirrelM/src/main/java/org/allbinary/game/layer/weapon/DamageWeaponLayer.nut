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
// package org.allbinary.game.layer.weapon

class DamageWeaponLayer extends ::WeaponLayer {
    static jclassname = "DamageWeaponLayer";
    static jpackage = "org.allbinary.game.layer.weapon";
    static jinterfaces = " ";

    function initFields_DamageWeaponLayer() {
    }
    

    function jinit_DamageWeaponLayer_11(name, remoteInfo, movement, animationInterface, destroyedAnimationInterface, rectangle, viewPosition, username, actorSessionId, id, multiPlayerType) {
        base.jinit_WeaponLayer_8(name, remoteInfo, multiPlayerType, movement, animationInterface, destroyedAnimationInterface, rectangle, viewPosition);
        this.initFields_DamageWeaponLayer();
        this.setCollidableInferface_1(::CollidableDamageWeaponBehavior().jinit_CollidableDamageWeaponBehavior_1(true));
        return this;
    }
}


