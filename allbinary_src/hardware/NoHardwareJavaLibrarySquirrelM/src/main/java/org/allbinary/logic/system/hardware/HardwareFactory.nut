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
// package org.allbinary.logic.system.hardware

class HardwareFactory extends ::JObject {
    static jclassname = "HardwareFactory";
    static jpackage = "org.allbinary.logic.system.hardware";
    static jinterfaces = " ";
    static jclinitstate = [0, "HardwareFactory"];
    SINGLETON = null;

    function initFields_HardwareFactory() {
        this.SINGLETON = ::NoHardware.getInstance_0();
    }
    function staticGet_instance() {
        if (::HardwareFactory.jclinitstate[0] != 3) {
            jclinit(::HardwareFactory);
            if (!("HardwareFactory.instance" in ::jstatic)) {
                ::jstatic["HardwareFactory.instance"] <- null;
                ::jstatic["HardwareFactory.instance"] <- ::HardwareFactory().jinit_HardwareFactory_0();
            }
        }
        return ::jstatic["HardwareFactory.instance"];
    }
    function staticSet_instance(value) {
        if (::HardwareFactory.jclinitstate[0] != 3) jclinit(::HardwareFactory);
        ::jstatic["HardwareFactory.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::HardwareFactory, ["instance"]);
    }
    

    function getInstance_0() {
        return ::HardwareFactory.staticGet_instance();
    }
    

    function jinit_HardwareFactory_0() {
        if (::HardwareFactory.jclinitstate[0] != 3) jclinit(::HardwareFactory);
        base.jinit_JObject_0();
        this.initFields_HardwareFactory();
        return this;
    }
    

    function getInstance_1(os) {
        try {
            return this.SINGLETON;
        } catch (jcaught0) {
            jcaught0 = jcatch(jcaught0);
            if (jinstanceof(jcaught0, "Exception")) {
                local e = jcaught0;
            throw e;
            } else {
                throw jcaught0;
            }
        }
    }
}


