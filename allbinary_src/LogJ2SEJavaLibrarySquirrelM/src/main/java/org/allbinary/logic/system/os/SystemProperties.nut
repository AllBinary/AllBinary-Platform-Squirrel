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

class SystemProperties extends ::JObject {
    static jclassname = "SystemProperties";
    static jpackage = "org.allbinary.logic.system.os";
    static jinterfaces = " ";
    static jclinitstate = [0, "SystemProperties"];
    commonStrings = null;
    OS_NAME = null;
    OS_ARCH = null;
    OS_VERSION = null;
    USER_HOME = null;

    function initFields_SystemProperties() {
        this.commonStrings = ::CommonStrings.getInstance_0();
        this.OS_NAME = "os.name";
        this.OS_ARCH = "os.arch";
        this.OS_VERSION = "os.version";
        this.USER_HOME = "user.home";
    }
    function staticGet_instance() {
        if (::SystemProperties.jclinitstate[0] != 3) {
            jclinit(::SystemProperties);
            if (!("SystemProperties.instance" in ::jstatic)) {
                ::jstatic["SystemProperties.instance"] <- null;
                ::jstatic["SystemProperties.instance"] <- ::SystemProperties().jinit_SystemProperties_0();
            }
        }
        return ::jstatic["SystemProperties.instance"];
    }
    function staticSet_instance(value) {
        if (::SystemProperties.jclinitstate[0] != 3) jclinit(::SystemProperties);
        ::jstatic["SystemProperties.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::SystemProperties, ["instance"]);
    }
    

    function getInstance_0() {
        return ::SystemProperties.staticGet_instance();
    }
    

    function jinit_SystemProperties_0() {
        if (::SystemProperties.jclinitstate[0] != 3) jclinit(::SystemProperties);
        base.jinit_JObject_0();
        this.initFields_SystemProperties();
        return this;
    }
    

    function getName_0() {
        return ::System.getProperty_1(this.OS_NAME);
    }
    

    function getArch_0() {
        return ::System.getProperty_1(this.OS_ARCH);
    }
    

    function getVersion_0() {
        return ::System.getProperty_1(this.OS_VERSION);
    }
    

    function getUserHomePath_0() {
        return ::System.getProperty_1(this.USER_HOME);
    }
    

    function getJavaHome_0() {
        try {
            return ::System.getProperty_1("java.java.home");
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            ::PreLogUtil.putOE_4(this.commonStrings.EXCEPTION, this, "getJavaHome()", e);
            return ::StringUtil.getInstance_0().NULL_STRING;
            } else {
                throw jcaught0;
            }
        }
    }
    

    function getTempDir_0() {
        try {
            return ::System.getProperty_1("java.io.tmpdir");
        } catch (jcaught1) {
            jcaught1 = jcatch(jcaught1);
            if (jinstanceof(jcaught1, "Exception")) {
                local e = jcaught1;
            ::PreLogUtil.putOE_4(this.commonStrings.EXCEPTION, this, "getTempDir()", e);
            return ::StringUtil.getInstance_0().NULL_STRING;
            } else {
                throw jcaught1;
            }
        }
    }
    

    function getLibraryPath_0() {
        try {
            return ::System.getProperty_1("java.library.path");
        } catch (jcaught2) {
            jcaught2 = jcatch(jcaught2);
            if (jinstanceof(jcaught2, "Exception")) {
                local e = jcaught2;
            ::PreLogUtil.putOE_4(this.commonStrings.EXCEPTION, this, "getLibraryPath()", e);
            return ::StringUtil.getInstance_0().NULL_STRING;
            } else {
                throw jcaught2;
            }
        }
    }
    

    function getClassPath_0() {
        try {
            return ::System.getProperty_1("java.class.path");
        } catch (jcaught3) {
            jcaught3 = jcatch(jcaught3);
            if (jinstanceof(jcaught3, "Exception")) {
                local e = jcaught3;
            ::PreLogUtil.putOE_4(this.commonStrings.EXCEPTION, this, "getClassPath()", e);
            return ::StringUtil.getInstance_0().NULL_STRING;
            } else {
                throw jcaught3;
            }
        }
    }
    

    function getUserHome_0() {
        try {
            return ::System.getProperty_1("user.home");
        } catch (jcaught4) {
            jcaught4 = jcatch(jcaught4);
            if (jinstanceof(jcaught4, "Exception")) {
                local e = jcaught4;
            ::PreLogUtil.putOE_4(this.commonStrings.EXCEPTION, this, "getUserHome()", e);
            return ::StringUtil.getInstance_0().NULL_STRING;
            } else {
                throw jcaught4;
            }
        }
    }
    

    function getUserDir_0() {
        try {
            return ::System.getProperty_1("user.dir");
        } catch (jcaught5) {
            jcaught5 = jcatch(jcaught5);
            if (jinstanceof(jcaught5, "Exception")) {
                local e = jcaught5;
            ::PreLogUtil.putOE_4(this.commonStrings.EXCEPTION, this, "getUserDir()", e);
            return ::StringUtil.getInstance_0().NULL_STRING;
            } else {
                throw jcaught5;
            }
        }
    }
    

    function printUsage_1(anyType) {
        ::System.staticGet_out().println_1(::StringMaker().jinit_StringMaker_0().append_1("Usage: java -cp ").append_1(this.getClassPath_0()).append_1(::CommonSeps.getInstance_0().SPACE).append_1(jgetclass(anyType).getName_0()).toString_0());
    }
}


