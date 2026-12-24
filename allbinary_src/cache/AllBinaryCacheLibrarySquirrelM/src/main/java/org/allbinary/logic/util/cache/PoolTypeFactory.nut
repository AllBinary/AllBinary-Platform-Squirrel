// Generated Code Do Not Modify
// package org.allbinary.logic.util.cache

class PoolTypeFactory extends ::JObject {
    static jclassname = "PoolTypeFactory";
    static jpackage = "org.allbinary.logic.util.cache";
    static jinterfaces = " ";
    static jclinitstate = [0, "PoolTypeFactory"];
    VECTOR_POOL = null;

    function initFields_PoolTypeFactory() {
        this.VECTOR_POOL = ::PoolType().jinit_PoolType_1(::CacheTypeFactory.getInstance_0().NO_CACHE);
    }

    function jinit_PoolTypeFactory_0() {
        if (::PoolTypeFactory.jclinitstate[0] != 3) jclinit(::PoolTypeFactory);
        base.jinit_JObject_0();
        this.initFields_PoolTypeFactory();
        return this;
    }
    function staticGet_instance() {
        if (::PoolTypeFactory.jclinitstate[0] != 3) {
            jclinit(::PoolTypeFactory);
            if (!("PoolTypeFactory.instance" in ::jstatic)) {
                ::jstatic["PoolTypeFactory.instance"] <- null;
                ::jstatic["PoolTypeFactory.instance"] <- ::PoolTypeFactory().jinit_PoolTypeFactory_0();
            }
        }
        return ::jstatic["PoolTypeFactory.instance"];
    }
    function staticSet_instance(value) {
        if (::PoolTypeFactory.jclinitstate[0] != 3) jclinit(::PoolTypeFactory);
        ::jstatic["PoolTypeFactory.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::PoolTypeFactory, ["instance"]);
    }
    

    function getInstance_0() {
        return ::PoolTypeFactory.staticGet_instance();
    }
}


