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
// package org.allbinary.logic.string

class StringValidationJSEUtil extends ::JObject {
    static jclassname = "StringValidationJSEUtil";
    static jpackage = "org.allbinary.logic.string";
    static jinterfaces = " ";

    function initFields_StringValidationJSEUtil() {
    }
    

    function jinit_StringValidationJSEUtil_0() {
        base.jinit_JObject_0();
        this.initFields_StringValidationJSEUtil();
        return this;
    }
    

    function isBlank_1(string) {
        local len = string.length_0();
        for (local i = 0; (i < len); i++) {
            local c = string.charAt_1(i);
            if ((::Character.isWhitespace_1(c) == false)) {
                return false;
            }
        }
        return true;
    }
}


