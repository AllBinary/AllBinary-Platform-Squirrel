/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
// package org.allbinary.logic.util.cache

class CacheInterfaceFactory extends ::JObject {
    static jclassname = "CacheInterfaceFactory";
    static jpackage = "org.allbinary.logic.util.cache";
    static jinterfaces = " ";

    function initFields_CacheInterfaceFactory() {
    }
    

    function jinit_CacheInterfaceFactory_0() {
        base.jinit_JObject_0();
        this.initFields_CacheInterfaceFactory();
        return this;
    }
    

    function getInstance_2(cacheType, cachePolicy) {
        throw ::Exception().jinit_Exception_1(("No such " + cacheType.toString_0()));
    }
}


