/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

class CustomMapGeneratorFactory extends ::CustomMapGeneratorBaseFactory {
    static jclassname = "CustomMapGeneratorFactory";
    static jpackage = "org.allbinary.media.graphics.geography.map.racetrack";
    static jinterfaces = " ";

    function initFields_CustomMapGeneratorFactory() {
    }

    function jinit_CustomMapGeneratorFactory_0() {
        base.jinit_CustomMapGeneratorBaseFactory_0();
        this.initFields_CustomMapGeneratorFactory();
        return this;
    }
    

    function create_1(raceTrackGeographicMap) {
        return ::CustomMapGenerator().jinit_CustomMapGenerator_1(raceTrackGeographicMap);
    }
}


