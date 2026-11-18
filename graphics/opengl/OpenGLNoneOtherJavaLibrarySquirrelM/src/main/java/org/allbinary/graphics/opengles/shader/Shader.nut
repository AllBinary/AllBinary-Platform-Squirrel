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
// package org.allbinary.graphics.opengles.shader

class Shader extends ::JObject {
    static jclassname = "Shader";
    static jpackage = "org.allbinary.graphics.opengles.shader";
    static jinterfaces = " ";
    shaderName = null;
    shaderStringList = null;
    shaderAsString = null;
    shaderHandle = 0;

    function initFields_Shader() {
        this.shaderName = ::StringUtil.getInstance_0().EMPTY_STRING;
        this.shaderStringList = ::BasicArrayListUtil.getInstance_0().getImmutableInstance_0();
        this.shaderAsString = ::StringUtil.getInstance_0().EMPTY_STRING;
        this.shaderHandle = 0;
    }

    function jinit_Shader_0() {
        base.jinit_JObject_0();
        this.initFields_Shader();
        return this;
    }
}


