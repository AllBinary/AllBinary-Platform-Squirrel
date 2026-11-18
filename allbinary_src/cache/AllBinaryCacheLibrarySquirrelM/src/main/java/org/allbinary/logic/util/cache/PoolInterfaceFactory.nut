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

class PoolInterfaceFactory extends ::JObject {
    static jclassname = "PoolInterfaceFactory";
    static jpackage = "org.allbinary.logic.util.cache";
    static jinterfaces = " ";

    function initFields_PoolInterfaceFactory() {
    }
    

    function jinit_PoolInterfaceFactory_0() {
        base.jinit_JObject_0();
        this.initFields_PoolInterfaceFactory();
        return this;
    }
    

    function getInstance_3(cacheableInterfaceFactoryInterface, poolType, cachePolicy) {
        throw ::Exception().jinit_Exception_1(("No Such PoolType: " + poolType.toString_0()));
    }
}


