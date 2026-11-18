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
// package org.allbinary.logic.communication.log

class Log extends ::JObject {
    static jclassname = "Log";
    static jpackage = "org.allbinary.logic.communication.log";
    static jinterfaces = " ";
    logFormatUtil = null;
    specialMessage = null;
    anyType = null;
    functionName = null;
    exception = null;

    function initFields_Log() {
        this.logFormatUtil = ::LogFormatUtil.getInstance_0();
        ;
        ;
        ;
        ;
    }
    

    function jinit_Log_4(specialMessage, anyType, functionName, exception) {
        base.jinit_JObject_0();
        this.initFields_Log();
        this.specialMessage = specialMessage;
        this.anyType = anyType;
        this.functionName = functionName;
        this.exception = exception;
        return this;
    }
    

    function getSpecialMessage_0() {
        return this.specialMessage;
    }
    

    function getObject_0() {
        return this.anyType;
    }
    

    function getFunctionName_0() {
        return this.functionName;
    }
    

    function getThrowable_0() {
        return this.exception;
    }
    

    function toString_0() {
        local className = ::CommonStrings.getInstance_0().EMPTY;
        local clazz = jgetclass(this.anyType);
        if ((clazz.getName_0() != null)) {
            className = clazz.getName_0();
        }
        return this.logFormatUtil.get_4(className, this.functionName, this.specialMessage, this.exception);
    }
}


