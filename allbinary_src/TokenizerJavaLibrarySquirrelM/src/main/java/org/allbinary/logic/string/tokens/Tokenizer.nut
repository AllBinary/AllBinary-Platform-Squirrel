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
// package org.allbinary.logic.string.tokens

class Tokenizer extends ::JObject {
    static jclassname = "Tokenizer";
    static jpackage = "org.allbinary.logic.string.tokens";
    static jinterfaces = " ";
    sep = null;
    endSep = null;

    function initFields_Tokenizer() {
        ;
        this.endSep = ::StringUtil.getInstance_0().EMPTY_STRING;
    }
    

    function jinit_Tokenizer_1(sep) {
        base.jinit_JObject_0();
        this.initFields_Tokenizer();
        if ((::TsUtil.getInstance_0().compareTo_2(sep, ::StringUtil.getInstance_0().EMPTY_STRING) == 0)) {
            throw ::Exception().jinit_Exception_1("Sep provided is not valid");
        }
        this.sep = sep;
        return this;
    }
    

    function setSep_1(sep) {
        this.sep = sep;
    }
    

    function setEndSep_1(endSep) {
        this.endSep = endSep;
    }
    

    function getInsideSep_1(string) {
        local tokenList = ::BasicArrayListD().jinit_BasicArrayListD_0();
        local index = 0;
        local size = string.length_0();
        while ((index < size)) {
            index = string.indexOf_2(this.sep, index);
            if ((index != jint(-1))) {
                local end = string.indexOf_2(this.endSep, jint(index + this.sep.length_0()));
                if ((end != jint(-1))) {
                    tokenList.add_1(string.substring_2(jint(index + this.sep.length_0()), jint(end - (jint(this.endSep.length_0() - 1)))));
                    index = jint(end + this.endSep.length_0());
                } else {
                }
            } else {
                break;
            }
        }
        return tokenList;
    }
    

    function getTokensFromString_2(string, tokenVector) {
        local index = 0;
        local end = 0;
        while ((index < string.length_0())) {
            end = string.indexOf_2(this.sep, index);
            if ((end != jint(-1))) {
                tokenVector.add_1(string.substring_2(index, end));
                index = jint(end + this.sep.length_0());
            } else {
                tokenVector.add_1(string.substring_2(index, string.length_0()));
                break;
            }
        }
        return tokenVector;
    }
    

    function getTokens_1(stringVector) {
        local tokenHashtable = ::StdUtil.getInstance_0().createHashtable_0();
        local string = ::StringUtil.getInstance_0().EMPTY_STRING;
        local end = 0;
        local size = stringVector.size_0();
        for (local index = 0; (index < size); index++) {
            string = stringVector.objectArray[index];
            end = string.indexOf_1(this.sep);
            if ((end >= 0)) {
                tokenHashtable.put_2(string.substring_2(0, end), string.substring_2(jint(end + 1), string.length_0()));
            }
        }
        return tokenHashtable;
    }
}


