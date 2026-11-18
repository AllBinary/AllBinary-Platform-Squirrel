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
// package org.allbinary.logic.java.exception

//ActualPlatform
class ExceptionUtil extends ::JObject {
    static jclassname = "ExceptionUtil";
    static jpackage = "org.allbinary.logic.java.exception";
    static jinterfaces = " ";
    PRETEND_EXCEPTION = null;
    NONE = null;

    function initFields_ExceptionUtil() {
        this.PRETEND_EXCEPTION = ::Exception().jinit_Exception_1("Not Really An Exception");
        this.NONE = "No Stack Trace";
    }
    function staticGet_instance() {
        if (!("ExceptionUtil.instance" in ::jstatic)) {
            ::jstatic["ExceptionUtil.instance"] <- null;
            ::jstatic["ExceptionUtil.instance"] <- ::ExceptionUtil().jinit_ExceptionUtil_0();
        }
        return ::jstatic["ExceptionUtil.instance"];
    }
    function staticSet_instance(value) {
        ::jstatic["ExceptionUtil.instance"] <- value;
        return value;
    };
    

    function getInstance_0() {
        return ::ExceptionUtil.staticGet_instance();
    }
    

    function jinit_ExceptionUtil_0() {
        base.jinit_JObject_0();
        this.initFields_ExceptionUtil();
        return this;
    }
    

    function getStackTrace_1(e) {
        local bs = ::ByteArrayOutputStream().jinit_ByteArrayOutputStream_0();
        e.printStackTrace_0();
        local output = bs.toString_0();
        return jnewstring(output);
    }
}


