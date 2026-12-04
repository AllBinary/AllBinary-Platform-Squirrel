/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// package org.allbinary.game.layer

class AdvancedRTSProperties extends ::JObject {
    static jclassname = "AdvancedRTSProperties";
    static jpackage = "org.allbinary.game.layer";
    static jinterfaces = " ";
    shakeListener = null;
    vibration = null;
    duration = 0;
    waypointBehaviorBase = null;

    function initFields_AdvancedRTSProperties() {
        ;
        ;
        ;
        ;
    }
    

    function createPropertiesSimulated_0() {
        return ::AdvancedRTSProperties().jinit_AdvancedRTSProperties_4(::NoShakeAnimationListener.staticGet_NO_SHAKE_ANIMATION_LISTENER(), ::AllBinaryNoVibration.staticGet_NO_VIBRATION(), 0, ::WaypointBehaviorBase().jinit_WaypointBehaviorBase_0());
    }
    

    function createProperties_0() {
        return ::AdvancedRTSProperties().jinit_AdvancedRTSProperties_4(::ShakeAnimationListenerFactory.getInstance_0(), ::AllBinaryVibration.getInstance_0(), (::GameConfigurationCentral.getInstance_0().VIBRATION.getValue_0().intValue_0() * 100), ::WaypointBehaviorBase().jinit_WaypointBehaviorBase_0());
    }
    

    function jinit_AdvancedRTSProperties_4(shakeListener, vibration, duration, waypointBehaviorBase) {
        base.jinit_JObject_0();
        this.initFields_AdvancedRTSProperties();
        this.shakeListener = shakeListener;
        this.vibration = vibration;
        this.duration = duration;
        this.waypointBehaviorBase = waypointBehaviorBase;
        return this;
    }
}


