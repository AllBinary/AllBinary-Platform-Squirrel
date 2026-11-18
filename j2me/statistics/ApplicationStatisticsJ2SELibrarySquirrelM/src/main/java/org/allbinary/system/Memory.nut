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
// package org.allbinary.system

//ActualPlatform
class Memory extends ::JObject {
    static jclassname = "Memory";
    static jpackage = "org.allbinary.system";
    static jinterfaces = " ";

    function initFields_Memory() {
    }

    function jinit_Memory_0() {
        base.jinit_JObject_0();
        this.initFields_Memory();
        return this;
    }
    

    function getInfo_0() {
        local stringBuffer = ::StringMaker().jinit_StringMaker_0();
        stringBuffer.append_1("Memory: Free: ");
        stringBuffer.appendlong_1(::Runtime.getRuntime_0().freeMemory_0());
        stringBuffer.append_1(" Max: ");
        stringBuffer.appendlong_1(::Runtime.getRuntime_0().maxMemory_0());
        stringBuffer.append_1(" Total: ");
        stringBuffer.appendlong_1(::Runtime.getRuntime_0().totalMemory_0());
        return stringBuffer.toString_0();
    }
}


