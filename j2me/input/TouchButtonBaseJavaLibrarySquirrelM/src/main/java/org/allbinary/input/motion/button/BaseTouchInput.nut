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
// package org.allbinary.input.motion.button

class BaseTouchInput extends ::JObject {
    static jclassname = "BaseTouchInput";
    static jpackage = "org.allbinary.input.motion.button";
    static jinterfaces = " ";
    commonStrings = null;
    basicArrayListUtil = null;

    function initFields_BaseTouchInput() {
        this.commonStrings = ::CommonStrings.getInstance_0();
        this.basicArrayListUtil = ::BasicArrayListUtil.getInstance_0();
    }
    

    function jinit_BaseTouchInput_0() {
        base.jinit_JObject_0();
        this.initFields_BaseTouchInput();
        return this;
    }
    

    function getList_0() {
        return this.basicArrayListUtil.getImmutableInstance_0();
    }
    

    function toString_0() {
        return jgetclass(this).getName_0();
    }
}


