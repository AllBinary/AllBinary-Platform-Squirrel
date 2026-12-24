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
// package org.allbinary.canvas

class SpecialMessageUtil extends ::JObject {
    static jclassname = "SpecialMessageUtil";
    static jpackage = "org.allbinary.canvas";
    static jinterfaces = " ";
    static jclinitstate = [0, "SpecialMessageUtil"];

    function initFields_SpecialMessageUtil() {
    }

    function jinit_SpecialMessageUtil_0() {
        if (::SpecialMessageUtil.jclinitstate[0] != 3) jclinit(::SpecialMessageUtil);
        base.jinit_JObject_0();
        this.initFields_SpecialMessageUtil();
        return this;
    }
    function staticGet_SINGLETON() {
        if (::SpecialMessageUtil.jclinitstate[0] != 3) {
            jclinit(::SpecialMessageUtil);
            if (!("SpecialMessageUtil.SINGLETON" in ::jstatic)) {
                ::jstatic["SpecialMessageUtil.SINGLETON"] <- null;
                ::jstatic["SpecialMessageUtil.SINGLETON"] <- ::SpecialMessageUtil().jinit_SpecialMessageUtil_0();
            }
        }
        return ::jstatic["SpecialMessageUtil.SINGLETON"];
    }
    function staticSet_SINGLETON(value) {
        if (::SpecialMessageUtil.jclinitstate[0] != 3) jclinit(::SpecialMessageUtil);
        ::jstatic["SpecialMessageUtil.SINGLETON"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::SpecialMessageUtil, ["SINGLETON"]);
    }
    

    function getInstance_0() {
        return ::SpecialMessageUtil.staticGet_SINGLETON();
    }
    

    function get_0() {
        local stringBuffer = ::StringMaker().jinit_StringMaker_0();
        stringBuffer.append_1(::Memory.getInfo_0());
        stringBuffer.append_1(::CommonSeps.getInstance_0().SPACE);
        stringBuffer.append_1(::GameStatisticsFactory.getInstance_0().toString_0());
        stringBuffer.append_1(::CommonSeps.getInstance_0().SPACE);
        stringBuffer.append_1(" Option: ");
        if (::Features.getInstance_0().isDefault_1(::OpenGLFeatureFactory.getInstance_0().OPENGL_AUTO_SELECT)) {
            stringBuffer.append_1(::OpenGLFeatureFactory.getInstance_0().OPENGL_AUTO_SELECT.getName_0());
        } else {
            stringBuffer.append_1(::OpenGLFeatureFactory.getInstance_0().OPENGL_MINIMUM.getName_0());
        }
        return stringBuffer.toString_0();
    }
}


