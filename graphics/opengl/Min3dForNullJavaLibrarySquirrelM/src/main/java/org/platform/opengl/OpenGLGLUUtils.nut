// Generated Code Do Not Modify
// package org.platform.opengl

class OpenGLGLUUtils extends ::JObject {
    static jclassname = "OpenGLGLUUtils";
    static jpackage = "org.platform.opengl";
    static jinterfaces = " ";

    function initFields_OpenGLGLUUtils() {
    }

    function jinit_OpenGLGLUUtils_0() {
        base.jinit_JObject_0();
        this.initFields_OpenGLGLUUtils();
        return this;
    }
    function staticGet_instance() {
        if (!("OpenGLGLUUtils.instance" in ::jstatic)) {
            ::jstatic["OpenGLGLUUtils.instance"] <- null;
            ::jstatic["OpenGLGLUUtils.instance"] <- ::OpenGLGLUUtils().jinit_OpenGLGLUUtils_0();
        }
        return ::jstatic["OpenGLGLUUtils.instance"];
    }
    function staticSet_instance(value) {
        ::jstatic["OpenGLGLUUtils.instance"] <- value;
        return value;
    };
    

    function getInstance_0() {
        return ::OpenGLGLUUtils.staticGet_instance();
    }
    

    function makeByteBuffer_2(bmp, flip) {
        throw ::RuntimeException().jinit_RuntimeException_0();
    }
    

    function texImage2D_8(gl, glVersion, target, level, generateMipMap, openGLESImage, border, flip) {
        throw ::RuntimeException().jinit_RuntimeException_0();
    }
    

    function texImage2D_8(gl, glVersion, target, level, generateMipMap, bitmap, border, flip) {
        throw ::RuntimeException().jinit_RuntimeException_0();
    }
}


