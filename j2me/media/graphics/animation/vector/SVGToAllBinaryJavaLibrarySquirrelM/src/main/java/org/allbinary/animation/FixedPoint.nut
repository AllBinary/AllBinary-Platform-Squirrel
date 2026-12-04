// Generated Code Do Not Modify
// package org.allbinary.animation

class FixedPoint extends ::JObject {
    static jclassname = "FixedPoint";
    static jpackage = "org.allbinary.animation";
    static jinterfaces = " ";
    ONE = 0;

    function initFields_FixedPoint() {
        this.ONE = jint(1 << (16 & 31));
    }

    function jinit_FixedPoint_0() {
        base.jinit_JObject_0();
        this.initFields_FixedPoint();
        return this;
    }
    function staticGet_instance() {
        if (!("FixedPoint.instance" in ::jstatic)) {
            ::jstatic["FixedPoint.instance"] <- null;
            ::jstatic["FixedPoint.instance"] <- ::FixedPoint().jinit_FixedPoint_0();
        }
        return ::jstatic["FixedPoint.instance"];
    }
    function staticSet_instance(value) {
        ::jstatic["FixedPoint.instance"] <- value;
        return value;
    };
    

    function getInstance_0() {
        return ::FixedPoint.staticGet_instance();
    }
    

    function toFixed_1(val) {
        return jd2i(((val * 65536.0)));
    }
    

    function toFixed_1(val) {
        return jd2i((jtofloat(val * jtofloat(65536.0))));
    }
    

    function mul_2(a, b) {
        return jint(((((a * b)) >> (16 & 63))));
    }
    

    function div_2(a, b) {
        return jint((((((a) << (16 & 63))) / b)));
    }
    

    function toInt_1(fixed) {
        return (fixed >> (16 & 31));
    }
}


