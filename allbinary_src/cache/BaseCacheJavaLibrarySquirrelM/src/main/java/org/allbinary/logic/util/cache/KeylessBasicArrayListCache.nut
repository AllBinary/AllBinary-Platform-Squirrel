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
// package org.allbinary.logic.util.cache

class KeylessBasicArrayListCache extends ::IndexedBasicArrayListCache {
    static jclassname = "KeylessBasicArrayListCache";
    static jpackage = "org.allbinary.logic.util.cache";
    static jinterfaces = " ";
    logUtil = null;
    basicArrayListUtil = null;

    function initFields_KeylessBasicArrayListCache() {
        this.logUtil = ::LogUtil.getInstance_0();
        this.basicArrayListUtil = ::BasicArrayListUtil.getInstance_0();
    }
    

    function jinit_KeylessBasicArrayListCache_0() {
        base.jinit_IndexedBasicArrayListCache_0();
        this.initFields_KeylessBasicArrayListCache();
        return this;
    }
    

    function get_0() {
        try {
            if ((this.index >= this.list.size_0())) {
                this.addDefault_0();
            }
            local list = this.getAt_1(this.index++);
            return list;
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            this.logUtil.put_4(this.commonStrings.EXCEPTION, this, this.commonStrings.GET, e);
            return this.basicArrayListUtil.getImmutableInstance_0();
            } else {
                throw jcaught0;
            }
        }
    }
    

    function clear_0() {
        base.clear_0();
        local basicArrayList = null;
        for (local index = jint(this.list.size_0() - 1); (index >= 0); index--) {
            basicArrayList = (this.list.objectArray[index]);
            basicArrayList.clear_0();
        }
    }
    

    function log_0() {
        local stringBuffer = ::StringMaker().jinit_StringMaker_0();
        stringBuffer.append_1("S: ");
        stringBuffer.appendint_1(this.list.size_0());
        local S_LABEL = " s: ";
        local basicArrayList = null;
        for (local index = jint(this.list.size_0() - 1); (index >= 0); index--) {
            stringBuffer.append_1(S_LABEL);
            basicArrayList = (this.list.objectArray[index]);
            stringBuffer.appendint_1(basicArrayList.size_0());
        }
        return stringBuffer.toString_0();
    }
}


