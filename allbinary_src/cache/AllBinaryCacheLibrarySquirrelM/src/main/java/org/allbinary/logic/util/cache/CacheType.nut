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

class CacheType extends ::JObject {
    static jclassname = "CacheType";
    static jpackage = "org.allbinary.logic.util.cache";
    static jinterfaces = " ";
    vendor = null;
    type = null;

    function initFields_CacheType() {
        ;
        ;
    }
    

    function jinit_CacheType_2(vendor, type) {
        base.jinit_JObject_0();
        this.initFields_CacheType();
        this.vendor = vendor;
        this.type = type;
        return this;
    }
    

    function getVendor_0() {
        return this.vendor;
    }
    

    function getType_0() {
        return this.type;
    }
    

    function toString_0() {
        local stringBuffer = ::StringMaker().jinit_StringMaker_0();
        stringBuffer.append_1("CacheType: Vendor: ");
        stringBuffer.append_1(this.getVendor_0());
        stringBuffer.append_1(" Type: ");
        stringBuffer.append_1(this.getType_0());
        return stringBuffer.toString_0();
    }
}


