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
// package org.allbinary.game.init

class BasicBuildGameInitializerFactory extends ::JObject {
    static jclassname = "BasicBuildGameInitializerFactory";
    static jpackage = "org.allbinary.game.init";
    static jinterfaces = " GameInitializationInterfaceFactoryInterface ";

    function initFields_BasicBuildGameInitializerFactory() {
    }

    function jinit_BasicBuildGameInitializerFactory_0() {
        base.jinit_JObject_0();
        this.initFields_BasicBuildGameInitializerFactory();
        return this;
    }
    function staticGet_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() {
        if (!("BasicBuildGameInitializerFactory.NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY" in ::jstatic)) {
            ::jstatic["BasicBuildGameInitializerFactory.NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY"] <- null;
            ::jstatic["BasicBuildGameInitializerFactory.NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY"] <- ::BasicBuildGameInitializerFactory().jinit_BasicBuildGameInitializerFactory_0();
        }
        return ::jstatic["BasicBuildGameInitializerFactory.NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY"];
    }
    function staticSet_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(value) {
        ::jstatic["BasicBuildGameInitializerFactory.NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY"] <- value;
        return value;
    };
    

    function getInstance_0() {
        return ::BaseGameInitialization.staticGet_NULL_BASE_GAME_INITIALIZATION();
    }
}


