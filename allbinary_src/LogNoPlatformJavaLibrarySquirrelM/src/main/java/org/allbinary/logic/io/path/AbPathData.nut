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
// package org.allbinary.logic.io.path

class AbPathData extends ::JObject {
    static jclassname = "AbPathData";
    static jpackage = "org.allbinary.logic.io.path";
    static jinterfaces = " ";
    static jclinitstate = [0, "AbPathData"];
    EXTENSION_SEP = null;
    SEPARATORCHAR = 0;
    SEPARATOR = null;

    function initFields_AbPathData() {
        this.EXTENSION_SEP = ::CommonSeps.getInstance_0().PERIOD;
        this.SEPARATORCHAR = '/';
        this.SEPARATOR = ::CommonSeps.getInstance_0().FORWARD_SLASH;
    }
    function staticGet_instance() {
        if (::AbPathData.jclinitstate[0] != 3) {
            jclinit(::AbPathData);
            if (!("AbPathData.instance" in ::jstatic)) {
                ::jstatic["AbPathData.instance"] <- null;
                ::jstatic["AbPathData.instance"] <- ::AbPathData().jinit_AbPathData_0();
            }
        }
        return ::jstatic["AbPathData.instance"];
    }
    function staticSet_instance(value) {
        if (::AbPathData.jclinitstate[0] != 3) jclinit(::AbPathData);
        ::jstatic["AbPathData.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::AbPathData, ["instance"]);
    }
    

    function getInstance_0() {
        return ::AbPathData.staticGet_instance();
    }
    

    function jinit_AbPathData_0() {
        if (::AbPathData.jclinitstate[0] != 3) jclinit(::AbPathData);
        base.jinit_JObject_0();
        this.initFields_AbPathData();
        return this;
    }
    

    function getExtensionIndex_1(filePath) {
        local indexOfFileExtensionDelmiter = filePath.lastIndexOf_1(this.EXTENSION_SEP);
        local indexOfLatDelimiter = filePath.lastIndexOf_1(this.SEPARATORCHAR);
        if ((indexOfFileExtensionDelmiter < 0)) {
            return jint(-1);
        }
        if ((indexOfFileExtensionDelmiter < indexOfLatDelimiter)) {
            return jint(-1);
        }
        return indexOfFileExtensionDelmiter;
    }
    

    function getExtensionWithDot_1(filePath) {
        local indexOfFileExtensionDelmiter = this.getExtensionIndex_1(filePath);
        local extension = ::StringUtil.getInstance_0().EMPTY_STRING;
        if ((indexOfFileExtensionDelmiter >= 0)) {
            extension = filePath.substring_1(indexOfFileExtensionDelmiter);
        }
        return extension;
    }
    

    function getExtension_1(filePath) {
        local indexOfFileExtensionDelmiter = this.getExtensionIndex_1(filePath);
        local extension = ::StringUtil.getInstance_0().EMPTY_STRING;
        if ((indexOfFileExtensionDelmiter >= 0)) {
            extension = filePath.substring_1(jint(indexOfFileExtensionDelmiter + 1));
        }
        return extension;
    }
    

    function getNameFromPath_1(path) {
        local endIndex = path.lastIndexOf_1(this.SEPARATORCHAR);
        if ((endIndex < 0)) {
            endIndex = path.lastIndexOf_1(::FilePathData.getInstance_0().SEPARATORCHAR);
        }
        if ((endIndex < 0)) {
            return path;
        }
        if ((path.length_0() == jint(endIndex + 1))) {
            local categoryName = path.substring_2(0, endIndex);
            return this.getNameFromPath_1(categoryName);
        } else {
            local categoryName = path.substring_1(jint(endIndex + 1));
            return categoryName;
        }
    }
    

    function removeNameFromPath_1(path) {
        local endIndex = path.lastIndexOf_1(this.SEPARATORCHAR);
        if ((endIndex < 0)) {
            endIndex = path.lastIndexOf_1(::FilePathData.getInstance_0().SEPARATORCHAR);
        }
        if ((endIndex < 0)) {
            return ::StringUtil.getInstance_0().EMPTY_STRING;
        }
        if ((path.length_0() == jint(endIndex + 1))) {
            return this.removeNameFromPath_1(path.substring_2(0, jint(endIndex - 1)));
        } else {
            local pathWithoutName = path.substring_2(0, endIndex);
            return pathWithoutName;
        }
    }
}


