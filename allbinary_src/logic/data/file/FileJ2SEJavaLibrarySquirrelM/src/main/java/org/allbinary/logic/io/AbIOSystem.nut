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
// package org.allbinary.logic.io

class AbIOSystem extends ::JObject {
    static jclassname = "AbIOSystem";
    static jpackage = "org.allbinary.logic.io";
    static jinterfaces = " ";
    static jclinitstate = [0, "AbIOSystem"];
    type = null;

    function initFields_AbIOSystem() {
        this.type = "java.io";
    }

    function jinit_AbIOSystem_0() {
        if (::AbIOSystem.jclinitstate[0] != 3) jclinit(::AbIOSystem);
        base.jinit_JObject_0();
        this.initFields_AbIOSystem();
        return this;
    }
    function staticGet_instance() {
        if (::AbIOSystem.jclinitstate[0] != 3) {
            jclinit(::AbIOSystem);
            if (!("AbIOSystem.instance" in ::jstatic)) {
                ::jstatic["AbIOSystem.instance"] <- null;
                ::jstatic["AbIOSystem.instance"] <- ::AbIOSystem().jinit_AbIOSystem_0();
            }
        }
        return ::jstatic["AbIOSystem.instance"];
    }
    function staticSet_instance(value) {
        if (::AbIOSystem.jclinitstate[0] != 3) jclinit(::AbIOSystem);
        ::jstatic["AbIOSystem.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::AbIOSystem, ["instance"]);
    }
    

    function getInstance_0() {
        return ::AbIOSystem.staticGet_instance();
    }
    

    function getType_0() {
        return this.type;
    }
    

    function isType_1(type) {
        if ((this.type.compareTo_1(type) == 0)) {
            return true;
        } else {
            return false;
        }
    }
}


