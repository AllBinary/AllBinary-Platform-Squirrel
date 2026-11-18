/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// package org.allbinary.thread

class ThreadPoolStrings extends ::JObject {
    static jclassname = "ThreadPoolStrings";
    static jpackage = "org.allbinary.thread";
    static jinterfaces = " ";
    ADD_TASK = null;
    START_TASK = null;
    COMPLETE_TASK = null;

    function initFields_ThreadPoolStrings() {
        this.ADD_TASK = "addTask";
        this.START_TASK = "Started Task: ";
        this.COMPLETE_TASK = "Completed Task: ";
    }

    function jinit_ThreadPoolStrings_0() {
        base.jinit_JObject_0();
        this.initFields_ThreadPoolStrings();
        return this;
    }
    function staticGet_instance() {
        if (!("ThreadPoolStrings.instance" in ::jstatic)) {
            ::jstatic["ThreadPoolStrings.instance"] <- null;
            ::jstatic["ThreadPoolStrings.instance"] <- ::ThreadPoolStrings().jinit_ThreadPoolStrings_0();
        }
        return ::jstatic["ThreadPoolStrings.instance"];
    }
    function staticSet_instance(value) {
        ::jstatic["ThreadPoolStrings.instance"] <- value;
        return value;
    };
    

    function getInstance_0() {
        return ::ThreadPoolStrings.staticGet_instance();
    }
}


