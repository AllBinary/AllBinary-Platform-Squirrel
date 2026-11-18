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
// package org.allbinary

//import org.allbinary.logic.communication.log.PreLogUtil;
class AppletUtil extends ::JObject {
    static jclassname = "AppletUtil";
    static jpackage = "org.allbinary";
    static jinterfaces = " ";

    function initFields_AppletUtil() {
    }
    function staticGet_applet() {
        if (!("AppletUtil.applet" in ::jstatic)) {
            ::jstatic["AppletUtil.applet"] <- false;
            ::jstatic["AppletUtil.applet"] <- false;
        }
        return ::jstatic["AppletUtil.applet"];
    }
    function staticSet_applet(value) {
        ::jstatic["AppletUtil.applet"] <- value;
        return value;
    };
    

    function jinit_AppletUtil_0() {
        base.jinit_JObject_0();
        this.initFields_AppletUtil();
        return this;
    }
    

    function setApplet_0() {
        ::AppletUtil.staticSet_applet(true);
    }
    

    function isAppletLoader_1(anyType) {
        return ::AppletUtil.staticGet_applet();
    }
}


