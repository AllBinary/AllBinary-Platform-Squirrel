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
// package org.allbinary.game.configuration

class GameSpeed extends ::JObject {
    static jclassname = "GameSpeed";
    static jpackage = "org.allbinary.game.configuration";
    static jinterfaces = " ";

    function initFields_GameSpeed() {
    }

    function jinit_GameSpeed_0() {
        base.jinit_JObject_0();
        this.initFields_GameSpeed();
        return this;
    }
    function staticGet_instance() {
        if (!("GameSpeed.instance" in ::jstatic)) {
            ::jstatic["GameSpeed.instance"] <- null;
            ::jstatic["GameSpeed.instance"] <- ::GameSpeed().jinit_GameSpeed_0();
        }
        return ::jstatic["GameSpeed.instance"];
    }
    function staticSet_instance(value) {
        ::jstatic["GameSpeed.instance"] <- value;
        return value;
    };
    

    function getSpeed_0() {
        local speedGameConfiguration = ::GameConfigurationCentral.getInstance_0().SPEED;
        return (((speedGameConfiguration.getMaxValue_0().intValue_0() - speedGameConfiguration.getValue_0().intValue_0()) + 1));
    }
    

    function getDelay_0() {
        local speedGameConfiguration = ::GameConfigurationCentral.getInstance_0().SPEED;
        return (19 * ((speedGameConfiguration.getMaxValue_0().intValue_0() - speedGameConfiguration.getValue_0().intValue_0())));
    }
    

    function getInstance_0() {
        return ::GameSpeed.staticGet_instance();
    }
}


