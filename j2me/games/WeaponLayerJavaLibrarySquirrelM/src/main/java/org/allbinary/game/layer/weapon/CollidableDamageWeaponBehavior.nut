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

class CollidableDamageWeaponBehavior extends ::CollidableDestroyableDamageableBehavior {
    static jclassname = "CollidableDamageWeaponBehavior";
    static jpackage = "org.allbinary.game.layer.weapon";
    static jinterfaces = " ";
    collided = false;
    collisionHelper = null;

    function initFields_CollidableDamageWeaponBehavior() {
        this.collided = false;
        ;
    }
    

    function jinit_CollidableDamageWeaponBehavior_1(collidable) {
        base.jinit_CollidableDestroyableDamageableBehavior_1(collidable);
        this.initFields_CollidableDamageWeaponBehavior();
        this.setCollided_1(false);
        this.setCollidable_1(true);
        this.collisionHelper = ::CollidableHelperFactory.getInstance_0();
        return this;
    }
    

    function init_1(sourceLayerInterface) {
        this.setCollided_1(false);
        this.collisionHelper.setOwnerLayerInterface_1(sourceLayerInterface);
    }
    

    function isCollision_2(ownerLayer, collisionLayer) {
        if (this.collisionHelper.isCollidable_1(collisionLayer)) {
            if ((ownerLayer.getGroupInterface_0()[0] != collisionLayer.getGroupInterface_0()[0])) {
                return base.isCollision_2(ownerLayer, collisionLayer);
            }
        }
        return false;
    }
    

    function collide_2(ownerLayer, collisionLayer) {
        base.collide_2(ownerLayer, collisionLayer);
        this.collided = true;
    }
    

    function isCollisionInterface_2(ownerLayer, collidableInterfaceCompositeInterface) {
        if (this.collisionHelper.isCollidable_1(collidableInterfaceCompositeInterface)) {
            local layerInterface = collidableInterfaceCompositeInterface;
            if ((ownerLayer.getGroupInterface_0()[0] != layerInterface.getGroupInterface_0()[0])) {
                if (this.layerCollisionUtil.isCollision_2(ownerLayer, layerInterface)) {
                    return true;
                }
            }
        }
        return false;
    }
    

    function collideInterface_2(ownerLayer, collidableInterfaceCompositeInterface) {
        this.damageUtil.process_2(ownerLayer, collidableInterfaceCompositeInterface);
        this.collided = true;
    }
    

    function getCollisionTypeWith_1(layerInterface) {
        return ::CollisionTypeFactory.getInstance_0().COLLISION;
    }
    

    function isCollided_0() {
        return this.collided;
    }
    

    function setCollided_1(collided) {
        this.collided = collided;
    }
}


