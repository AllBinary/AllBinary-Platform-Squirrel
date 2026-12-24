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
// package org.allbinary.media.graphics.geography.map.racetrack

class BasicGeographicMapFactory extends ::JObject {
    static jclassname = "BasicGeographicMapFactory";
    static jpackage = "org.allbinary.media.graphics.geography.map.racetrack";
    static jinterfaces = " ";

    function initFields_BasicGeographicMapFactory() {
    }

    function jinit_BasicGeographicMapFactory_0() {
        base.jinit_JObject_0();
        this.initFields_BasicGeographicMapFactory();
        return this;
    }
    

    function getInstance_5(raceTrackInfo, raceTrackData, tiledLayerFactoryInterface, geographicMapCellPositionFactoryInterface, geographicMapCellTypeFactory) {
        return ::BasicGeographicMap().jinit_BasicGeographicMap_9(::SmallIntegerSingletonFactory.getInstance_0().getAt_1(jint(jint(raceTrackInfo.getId_0().intValue_0() + 100) + 1)), raceTrackInfo.getName_0(), raceTrackData.getCellTypeIdToGeographicMapCellTypeArray_0(), tiledLayerFactoryInterface.getMiniInstance_1(raceTrackData), ::BasicColorFactory.getInstance_0().CLEAR_COLOR, ::BasicColorFactory.getInstance_0().CLEAR_COLOR, geographicMapCellPositionFactoryInterface, ::GeographicMapCellPositionBaseFactory().jinit_GeographicMapCellPositionBaseFactory_0(), geographicMapCellTypeFactory);
    }
}


