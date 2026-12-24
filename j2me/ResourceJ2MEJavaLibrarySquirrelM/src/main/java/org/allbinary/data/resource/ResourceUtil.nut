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
// package org.allbinary.data.resource

//J2ME
class ResourceUtil extends ::JObject {
    static jclassname = "ResourceUtil";
    static jpackage = "org.allbinary.data.resource";
    static jinterfaces = " ";
    static jclinitstate = [0, "ResourceUtil"];
    logUtil = null;

    function initFields_ResourceUtil() {
        this.logUtil = ::LogUtil.getInstance_0();
    }
    function staticGet_instance() {
        if (::ResourceUtil.jclinitstate[0] != 3) {
            jclinit(::ResourceUtil);
            if (!("ResourceUtil.instance" in ::jstatic)) {
                ::jstatic["ResourceUtil.instance"] <- null;
                ::jstatic["ResourceUtil.instance"] <- ::ResourceUtil().jinit_ResourceUtil_0();
            }
        }
        return ::jstatic["ResourceUtil.instance"];
    }
    function staticSet_instance(value) {
        if (::ResourceUtil.jclinitstate[0] != 3) jclinit(::ResourceUtil);
        ::jstatic["ResourceUtil.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::ResourceUtil, ["instance"]);
    }
    

    function getInstance_0() {
        return ::ResourceUtil.staticGet_instance();
    }
    

    function jinit_ResourceUtil_0() {
        if (::ResourceUtil.jclinitstate[0] != 3) jclinit(::ResourceUtil);
        base.jinit_JObject_0();
        this.initFields_ResourceUtil();
        return this;
    }
    

    function setLoadingPaths_2(path, ext) {
        this.logUtil.putF_3(::CommonStrings.getInstance_0().NOT_IMPLEMENTED, this, "setLoadingPaths");
    }
    

    function getResourceAsStream_1(resource) {
        local inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resource);
        if ((inputStream == null)) {
            inputStream = this.getResourceAsStreamAtStart_2(resource, 2);
            if ((inputStream == null)) {
                inputStream = this.getResourceAsStreamAtStart_2(resource, 1);
                if ((inputStream == null)) {
                    local stringMaker = ::StringMaker().jinit_StringMaker_0();
                    local index = resource.lastIndexOf_1('/');
                    local resourcePath = resource.substring_1(jint(index + 1));
                    inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                    if ((inputStream == null)) {
                        resourcePath = resource.substring_1(index);
                        inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                        if ((inputStream == null)) {
                            local RES = "res";
                            resourcePath = stringMaker.append_1(RES).append_1(resource.substring_1(index)).toString_0();
                            inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                            if ((inputStream == null)) {
                                stringMaker.delete_2(0, stringMaker.length_0());
                                resourcePath = stringMaker.append_1("/").append_1(RES).append_1(resource.substring_1(index)).toString_0();
                                inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                                local COLON = ::CommonSeps.getInstance_0().COLON;
                                if ((inputStream == null)) {
                                    stringMaker.delete_2(0, stringMaker.length_0());
                                    resourcePath = stringMaker.append_1(RES).append_1(COLON).append_1(resource.substring_1(index)).toString_0();
                                    inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                                    if ((inputStream == null)) {
                                        stringMaker.delete_2(0, stringMaker.length_0());
                                        resourcePath = stringMaker.append_1(RES).append_1(COLON).append_1(resource.substring_1(jint(index + 1))).toString_0();
                                        inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                                        if ((inputStream == null)) {
                                            local RESOURCE_STRING = "resource";
                                            stringMaker.delete_2(0, stringMaker.length_0());
                                            resourcePath = stringMaker.append_1(RESOURCE_STRING).append_1(COLON).append_1(resource.substring_1(index)).toString_0();
                                            inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                                            if ((inputStream == null)) {
                                                stringMaker.delete_2(0, stringMaker.length_0());
                                                resourcePath = stringMaker.append_1(RESOURCE_STRING).append_1(COLON).append_1(resource.substring_1(jint(index + 1))).toString_0();
                                                inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
                                                if ((inputStream == null)) {
                                                    stringMaker.delete_2(0, stringMaker.length_0());
                                                    throw ::Exception().jinit_Exception_1(stringMaker.append_1("Unable to obtain: ").append_1(resource).toString_0());
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return inputStream;
    }
    

    function getResourceAsStreamAtStart_2(resource, startIndex) {
        local stringMaker = ::StringMaker().jinit_StringMaker_0();
        local index = resource.indexOf_1(::CommonSeps.getInstance_0().COLON);
        local resourcePath = resource.substring_1(jint(index + startIndex));
        local inputStream = ::ClassLoader.getClassResourceAsStream_2(jgetclass(resource), resourcePath);
        if ((inputStream != null)) {
            return inputStream;
        }
        return inputStream;
    }
    

    function addResource_2(resource, value) {
    }
}


