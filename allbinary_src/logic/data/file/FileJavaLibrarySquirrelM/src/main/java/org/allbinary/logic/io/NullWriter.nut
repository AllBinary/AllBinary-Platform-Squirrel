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
// package org.allbinary.logic.io

class NullWriter extends ::Writer {
    static jclassname = "NullWriter";
    static jpackage = "org.allbinary.logic.io";
    static jinterfaces = " ";

    function initFields_NullWriter() {
    }

    function jinit_NullWriter_0() {
        base.jinit_Writer_0();
        this.initFields_NullWriter();
        return this;
    }
    function staticGet_NULL_WRITER() {
        if (!("NullWriter.NULL_WRITER" in ::jstatic)) {
            ::jstatic["NullWriter.NULL_WRITER"] <- null;
            ::jstatic["NullWriter.NULL_WRITER"] <- ::NullWriter().jinit_NullWriter_0();
        }
        return ::jstatic["NullWriter.NULL_WRITER"];
    }
    function staticSet_NULL_WRITER(value) {
        ::jstatic["NullWriter.NULL_WRITER"] <- value;
        return value;
    };
    

    function write_1(c) {
    }
    

    function write_3(cbuf, off, len) {
    }
    

    function write_1(str) {
    }
    

    function write_3(str, off, len) {
    }
    

    function flush_0() {
    }
    

    function close_0() {
    }
}


