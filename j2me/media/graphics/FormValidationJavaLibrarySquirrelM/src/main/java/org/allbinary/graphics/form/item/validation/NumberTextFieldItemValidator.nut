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
// package org.allbinary.graphics.form.item.validation

class NumberTextFieldItemValidator extends ::ValidatorBase {
    static jclassname = "NumberTextFieldItemValidator";
    static jpackage = "org.allbinary.graphics.form.item.validation";
    static jinterfaces = " ";
    textFieldItem = null;
    min = 0;
    max = 0;
    maxChars = 0;

    function initFields_NumberTextFieldItemValidator() {
        ;
        ;
        ;
        ;
    }
    

    function jinit_NumberTextFieldItemValidator_4(textFieldItem, maxChars, min, max) {
        base.jinit_ValidatorBase_0();
        this.initFields_NumberTextFieldItemValidator();
        this.textFieldItem = textFieldItem;
        this.min = min;
        this.max = max;
        this.maxChars = maxChars;
        return this;
    }
    

    function isNumberValid_1(value) {
        return ::BooleanFactory.getInstance_0().TRUE;
    }
    

    function toNumberVector_1(value) {
        return ::BasicArrayListD().jinit_BasicArrayListD_0();
    }
    

    function isValid_0() {
        local result = ::BooleanFactory.getInstance_0().TRUE;
        local string = this.textFieldItem.getString_0();
        local textLength = string.length_0();
        if (((textLength > 0) && (textLength < this.maxChars))) {
            try {
                ::Integer.parseInt_1(this.textFieldItem.getString_0());
            } catch (jcaught0) {
                jcaught0 = jcatch(jcaught0);
                if (jinstanceof(jcaught0, "NumberFormatException")) {
                    local e = jcaught0;
                result = ::BooleanFactory.getInstance_0().FALSE;
                } else {
                    throw jcaught0;
                }
            }
        } else {
            if ((textLength < 1)) {
                result = ::BooleanFactory.getInstance_0().FALSE;
            } else if ((textLength > this.maxChars)) {
                result = ::BooleanFactory.getInstance_0().FALSE;
            }
        }
        return result;
    }
    

    function toList_0() {
        local list = ::BasicArrayListD().jinit_BasicArrayListD_0();
        local string = this.textFieldItem.getString_0();
        local textLength = string.length_0();
        local label = this.textFieldItem.getLabel_0();
        local name = label.substring_2(0, jint(label.length_0() - 2));
        local smallIntegerSingletonFactory = ::SmallIntegerSingletonFactory.getInstance_0();
        local stringMaker = ::StringMaker().jinit_StringMaker_0();
        if (((textLength > 0) && (textLength < this.maxChars))) {
            try {
                local number = smallIntegerSingletonFactory.createInstance_1(::Integer.parseInt_1(this.textFieldItem.getString_0()));
                if ((number.intValue_0() > this.min)) {
                    stringMaker.delete_2(0, stringMaker.length_0());
                    list.add_1(stringMaker.append_1(name).append_1(" is to small").toString_0());
                } else if ((number.intValue_0() > this.max)) {
                    stringMaker.delete_2(0, stringMaker.length_0());
                    list.add_1(stringMaker.append_1(name).append_1(" is to large").toString_0());
                }
            } catch (jcaught1) {
                jcaught1 = jcatch(jcaught1);
                if (jinstanceof(jcaught1, "NumberFormatException")) {
                    local e = jcaught1;
                stringMaker.delete_2(0, stringMaker.length_0());
                list.add_1(stringMaker.append_1(name).append_1(" is not a number").toString_0());
                } else {
                    throw jcaught1;
                }
            }
        } else {
            if ((textLength < 1)) {
                stringMaker.delete_2(0, stringMaker.length_0());
                list.add_1(stringMaker.append_1(name).append_1(" is to short").toString_0());
            } else if ((textLength > this.maxChars)) {
                stringMaker.delete_2(0, stringMaker.length_0());
                list.add_1(stringMaker.append_1(name).append_1(" is to long").toString_0());
            }
        }
        return list;
    }
}


