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
// package org.allbinary.logic.system.os

class GenericOperatingSystem extends ::JObject {
    static jclassname = "GenericOperatingSystem";
    static jpackage = "org.allbinary.logic.system.os";
    static jinterfaces = " OperatingSystemInterface ";
    osName = null;
    osArch = null;
    osVersion = null;
    characterSet = null;
    scalable = false;

    function initFields_GenericOperatingSystem() {
        this.osName = null;
        this.osArch = null;
        this.osVersion = null;
        this.characterSet = ::CharacterSet().jinit_CharacterSet_0();
        this.scalable = false;
    }
    

    function jinit_GenericOperatingSystem_0() {
        base.jinit_JObject_0();
        this.initFields_GenericOperatingSystem();
        local systemProperties = ::SystemProperties.getInstance_0();
        local stringValidationUtil = ::StringValidationUtil.getInstance_0();
        local EMPTY_STRING = ::StringUtil.getInstance_0().EMPTY_STRING;
        if (stringValidationUtil.isEmpty_1(systemProperties.getName_0())) {
            this.osName = EMPTY_STRING;
        } else {
            this.osName = systemProperties.getName_0();
        }
        if (stringValidationUtil.isEmpty_1(systemProperties.getArch_0())) {
            this.osArch = EMPTY_STRING;
        } else {
            this.osArch = systemProperties.getArch_0();
        }
        if (stringValidationUtil.isEmpty_1(systemProperties.getVersion_0())) {
            this.osVersion = EMPTY_STRING;
        } else {
            this.osVersion = systemProperties.getVersion_0();
        }
        return this;
    }
    

    function getName_0() {
        return this.osName;
    }
    

    function getVersion_0() {
        return this.osVersion;
    }
    

    function getArch_0() {
        return this.osArch;
    }
    

    function getCharacterSet_0() {
        return this.characterSet;
    }
    

    function isOverScan_0() {
        return false;
    }
    

    function getOverScanXPercent_0() {
        return 100;
    }
    

    function getOverScanYPercent_0() {
        return 100;
    }
    

    function isScalable_0() {
        return this.scalable;
    }
    

    function isAutoHide_0() {
        return false;
    }
    

    function toString_0() {
        local NEW_LINE = ::CommonSeps.getInstance_0().NEW_LINE;
        local osBuffer = ::StringMaker().jinit_StringMaker_0();
        osBuffer.append_1("Operating System Info: \n");
        osBuffer.append_1(this.getName_0());
        osBuffer.append_1(NEW_LINE);
        osBuffer.append_1(this.getArch_0());
        osBuffer.append_1(NEW_LINE);
        osBuffer.append_1(this.getVersion_0());
        osBuffer.append_1(NEW_LINE);
        osBuffer.append_1(::StringUtil.getInstance_0().toString_1(this.getCharacterSet_0()));
        osBuffer.append_1(NEW_LINE);
        return osBuffer.toString_0();
    }
}


