/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// package org.allbinary.logic.math

class J2SEMath extends ::JObject {
    static jclassname = "J2SEMath";
    static jpackage = "org.allbinary.logic.math";
    static jinterfaces = " ";
    static jclinitstate = [0, "J2SEMath"];

    function initFields_J2SEMath() {
    }

    function jinit_J2SEMath_0() {
        if (::J2SEMath.jclinitstate[0] != 3) jclinit(::J2SEMath);
        base.jinit_JObject_0();
        this.initFields_J2SEMath();
        return this;
    }
    function staticGet_instance() {
        if (::J2SEMath.jclinitstate[0] != 3) {
            jclinit(::J2SEMath);
            if (!("J2SEMath.instance" in ::jstatic)) {
                ::jstatic["J2SEMath.instance"] <- null;
                ::jstatic["J2SEMath.instance"] <- ::J2SEMath().jinit_J2SEMath_0();
            }
        }
        return ::jstatic["J2SEMath.instance"];
    }
    function staticSet_instance(value) {
        if (::J2SEMath.jclinitstate[0] != 3) jclinit(::J2SEMath);
        ::jstatic["J2SEMath.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::J2SEMath, ["instance"]);
    }
    

    function getInstance_0() {
        return ::J2SEMath.staticGet_instance();
    }
    

    function round_1(value) {
        return ::Math.round_1(value);
    }
    

    function abs_1(value) {
        return (((value < 0.0)) ? -value : value);
    }
    

    function absdouble_1(value) {
        return (((value < 0.0)) ? -value : value);
    }
}


