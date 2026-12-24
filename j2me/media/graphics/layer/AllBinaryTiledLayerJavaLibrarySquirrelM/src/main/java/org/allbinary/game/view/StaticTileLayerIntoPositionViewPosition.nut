/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// package org.allbinary.game.view

class StaticTileLayerIntoPositionViewPosition extends ::ViewPosition {
    static jclassname = "StaticTileLayerIntoPositionViewPosition";
    static jpackage = "org.allbinary.game.view";
    static jinterfaces = " ";
    static jclinitstate = [0, "StaticTileLayerIntoPositionViewPosition"];

    function initFields_StaticTileLayerIntoPositionViewPosition() {
    }
    function staticGet_tiledLayer() {
        if (::StaticTileLayerIntoPositionViewPosition.jclinitstate[0] != 3) {
            jclinit(::StaticTileLayerIntoPositionViewPosition);
            if (!("StaticTileLayerIntoPositionViewPosition.tiledLayer" in ::jstatic)) {
                ::jstatic["StaticTileLayerIntoPositionViewPosition.tiledLayer"] <- null;
                ::jstatic["StaticTileLayerIntoPositionViewPosition.tiledLayer"] <- ::NullLayer.getInstance_0();
            }
        }
        return ::jstatic["StaticTileLayerIntoPositionViewPosition.tiledLayer"];
    }
    function staticSet_tiledLayer(value) {
        if (::StaticTileLayerIntoPositionViewPosition.jclinitstate[0] != 3) jclinit(::StaticTileLayerIntoPositionViewPosition);
        ::jstatic["StaticTileLayerIntoPositionViewPosition.tiledLayer"] <- value;
        return value;
    };
    function staticGet_layer() {
        if (::StaticTileLayerIntoPositionViewPosition.jclinitstate[0] != 3) {
            jclinit(::StaticTileLayerIntoPositionViewPosition);
            if (!("StaticTileLayerIntoPositionViewPosition.layer" in ::jstatic)) {
                ::jstatic["StaticTileLayerIntoPositionViewPosition.layer"] <- null;
                ::jstatic["StaticTileLayerIntoPositionViewPosition.layer"] <- ::AllBinaryLayer.staticGet_NULL_ALLBINARY_LAYER();
            }
        }
        return ::jstatic["StaticTileLayerIntoPositionViewPosition.layer"];
    }
    function staticSet_layer(value) {
        if (::StaticTileLayerIntoPositionViewPosition.jclinitstate[0] != 3) jclinit(::StaticTileLayerIntoPositionViewPosition);
        ::jstatic["StaticTileLayerIntoPositionViewPosition.layer"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::StaticTileLayerIntoPositionViewPosition, ["tiledLayer", "layer"]);
    }
    

    function jinit_StaticTileLayerIntoPositionViewPosition_0() {
        if (::StaticTileLayerIntoPositionViewPosition.jclinitstate[0] != 3) jclinit(::StaticTileLayerIntoPositionViewPosition);
        base.jinit_ViewPosition_3(0, 0, 0);
        this.initFields_StaticTileLayerIntoPositionViewPosition();
        return this;
    }
    

    function getX_0() {
        return (base.getX_0() - ::StaticTileLayerIntoPositionViewPosition.staticGet_tiledLayer().getXP_0());
    }
    

    function getY_0() {
        return (base.getY_0() - ::StaticTileLayerIntoPositionViewPosition.staticGet_tiledLayer().getYP_0());
    }
    

    function getZ_0() {
        return (base.getZ_0() - ::StaticTileLayerIntoPositionViewPosition.staticGet_tiledLayer().getZP_0());
    }
    

    function setTiledLayer_1(tiledLayer) {
        if (::StaticTileLayerIntoPositionViewPosition.jclinitstate[0] != 3) jclinit(::StaticTileLayerIntoPositionViewPosition);
        ::StaticTileLayerIntoPositionViewPosition.staticSet_tiledLayer(tiledLayer);
    }
}


