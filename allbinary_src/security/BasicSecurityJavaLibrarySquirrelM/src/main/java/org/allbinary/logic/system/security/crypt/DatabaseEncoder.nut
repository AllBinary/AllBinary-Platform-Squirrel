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
// package org.allbinary.logic.system.security.crypt

class DatabaseEncoder extends ::JObject {
    static jclassname = "DatabaseEncoder";
    static jpackage = "org.allbinary.logic.system.security.crypt";
    static jinterfaces = " ";

    function initFields_DatabaseEncoder() {
    }
    

    function jinit_DatabaseEncoder_0() {
        base.jinit_JObject_0();
        this.initFields_DatabaseEncoder();
        return this;
    }
    

    function encode_1(value) {
        try {
            local array = value;
            local stringBuffer = ::StringMaker().jinit_StringMaker_0();
            for (local index = 0; (index < array.len()); index++) {
                stringBuffer.append_1(array[index].toString_0());
                if ((index < jint(array.len() - 1))) {
                    stringBuffer.append_1(::CommonSeps.getInstance_0().SPACE);
                }
            }
            return stringBuffer.toString_0();
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            local commonStrings = ::CommonStrings.getInstance_0();
            ::PreLogUtil.putOE_4(commonStrings.EXCEPTION, "DatabaseEncoder", "decode", e);
            return ::StringUtil.getInstance_0().EMPTY_STRING;
            } else {
                throw jcaught0;
            }
        }
    }
    

    function decode_1(value) {
        try {
            local tokenizer = ::Tokenizer().jinit_Tokenizer_1(::CommonSeps.getInstance_0().SPACE);
            local vector = tokenizer.getTokensFromString_2(value, ::BasicArrayListD().jinit_BasicArrayListD_0());
            local size = vector.size_0();
            local decode = jnewarray(size, 0);
            local byteOfData = null;
            for (local index = 0; (index < size); index++) {
                byteOfData = vector.objectArray[index];
                decode[index] = ::Byte.parseByte_1(byteOfData);
            }
            return decode;
        } catch (jcaught1) {
            jcaught1 = jcatch(jcaught1);
            if (jinstanceof(jcaught1, "Exception")) {
                local e = jcaught1;
            local commonStrings = ::CommonStrings.getInstance_0();
            ::PreLogUtil.putSE_4(commonStrings.EXCEPTION, "DatabaseEncoder", "decode", e);
            return ::NullUtil.getInstance_0().NULL_BYTE_ARRAY;
            } else {
                throw jcaught1;
            }
        }
    }
}


