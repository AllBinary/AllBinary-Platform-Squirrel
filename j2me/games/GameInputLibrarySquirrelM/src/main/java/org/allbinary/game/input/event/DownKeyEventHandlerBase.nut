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
// package org.allbinary.game.input.event

class DownKeyEventHandlerBase extends ::BasicEventHandler {
    static jclassname = "DownKeyEventHandlerBase";
    static jpackage = "org.allbinary.game.input.event";
    static jinterfaces = " ";
    list = null;

    function initFields_DownKeyEventHandlerBase() {
        this.list = ::BasicArrayListD().jinit_BasicArrayListD_0();
    }
    function staticGet_TOTAL_LISTENERS() {
        if (!("DownKeyEventHandlerBase.TOTAL_LISTENERS" in ::jstatic)) {
            ::jstatic["DownKeyEventHandlerBase.TOTAL_LISTENERS"] <- null;
            ::jstatic["DownKeyEventHandlerBase.TOTAL_LISTENERS"] <- " Total PlayerGameInput Listeners: ";
        }
        return ::jstatic["DownKeyEventHandlerBase.TOTAL_LISTENERS"];
    }
    function staticSet_TOTAL_LISTENERS(value) {
        ::jstatic["DownKeyEventHandlerBase.TOTAL_LISTENERS"] <- value;
        return value;
    };
    function staticGet_LISTENER_LABEL() {
        if (!("DownKeyEventHandlerBase.LISTENER_LABEL" in ::jstatic)) {
            ::jstatic["DownKeyEventHandlerBase.LISTENER_LABEL"] <- null;
            ::jstatic["DownKeyEventHandlerBase.LISTENER_LABEL"] <- " PlayerGameInput Listener: ";
        }
        return ::jstatic["DownKeyEventHandlerBase.LISTENER_LABEL"];
    }
    function staticSet_LISTENER_LABEL(value) {
        ::jstatic["DownKeyEventHandlerBase.LISTENER_LABEL"] <- value;
        return value;
    };
    

    function jinit_DownKeyEventHandlerBase_0() {
        base.jinit_BasicEventHandler_0();
        this.initFields_DownKeyEventHandlerBase();
        return this;
    }
    

    function addListener_1(playerGameInput) {
        if (!this.list.contains_1(playerGameInput)) {
            this.list.add_1(playerGameInput);
        }
    }
    

    function removeAllListeners_0() {
        this.list.clear_0();
        base.removeAllListeners_0();
    }
    

    function removeListenerSingleThreaded_1(eventListenerInterface) {
        this.list.remove_1(eventListenerInterface);
        base.removeListenerSingleThreaded_1(eventListenerInterface);
    }
    

    function removeListener_1(eventListenerInterface) {
        this.list.remove_1(eventListenerInterface);
        base.removeListener_1(eventListenerInterface);
    }
    

    function fireEventI_1(eventObject) {
        for (local index = this.list.size_0(); ((--index == -2147483649 ? (index += 4294967296) : index) >= 0); ) {
            try {
                local playerGameInput = this.list.objectArray[index];
                playerGameInput.onDownKey_1(eventObject);
            } catch (jcaught0) {
                jcaught0 = jcatch(jcaught0);
                if (jinstanceof(jcaught0, "Exception")) {
                    local e = jcaught0;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, ::EventStrings.getInstance_0().FIRE_EVENT, e);
                } else {
                    throw jcaught0;
                }
            }
        }
        local index = 0;
        local eventListenerInterface = null;
        while ((index < this.eventListenerInterfaceList.size_0())) {
            try {
                eventListenerInterface = this.eventListenerInterfaceList.get_1(index);
                this.processI_2(eventObject, eventListenerInterface);
            } catch (jcaught1) {
                jcaught1 = jcatch(jcaught1);
                if (jinstanceof(jcaught1, "Exception")) {
                    local e = jcaught1;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, ::EventStrings.getInstance_0().FIRE_EVENT, e);
                } else {
                    throw jcaught1;
                }
            }
            index += (index != 2147483647 ? 1 : -4294967295);
        }
    }
    

    function fireEventForGameKeyEvent_1(eventObject) {
        local size = this.list.size_0();
        for (local index = size; ((--index == -2147483649 ? (index += 4294967296) : index) >= 0); ) {
            try {
                local playerGameInput = this.list.objectArray[index];
                playerGameInput.onDownKeyEvent_1(eventObject);
            } catch (jcaught2) {
                jcaught2 = jcatch(jcaught2);
                if (jinstanceof(jcaught2, "Exception")) {
                    local e = jcaught2;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, ::EventStrings.getInstance_0().FIRE_EVENT, e);
                } else {
                    throw jcaught2;
                }
            }
        }
        local index = 0;
        local eventListenerInterface = null;
        while ((index < this.eventListenerInterfaceList.size_0())) {
            try {
                eventListenerInterface = this.eventListenerInterfaceList.get_1(index);
                this.processEvent_2(eventObject, eventListenerInterface);
            } catch (jcaught3) {
                jcaught3 = jcatch(jcaught3);
                if (jinstanceof(jcaught3, "Exception")) {
                    local e = jcaught3;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, ::EventStrings.getInstance_0().FIRE_EVENT, e);
                } else {
                    throw jcaught3;
                }
            }
            index += (index != 2147483647 ? 1 : -4294967295);
        }
    }
    

    function processI_2(eventObject, eventListenerInterface) {
        local downKeyEventListenerInterface = eventListenerInterface;
        downKeyEventListenerInterface.onDownKey_1(eventObject);
    }
    

    function processEvent_2(eventObject, eventListenerInterface) {
        local downKeyEventListenerInterface = eventListenerInterface;
        downKeyEventListenerInterface.onDownKeyEvent_1(eventObject);
    }
    

    function toString_0() {
        local stringBuffer = ::StringMaker().jinit_StringMaker_0();
        stringBuffer.append_1(base.toString_0());
        stringBuffer.append_1(::DownKeyEventHandlerBase.staticGet_TOTAL_LISTENERS());
        stringBuffer.appendint_1(this.list.size_0());
        local eventListenerInterface = null;
        for (local index = 0; (index < this.list.size_0()); index++) {
            try {
                eventListenerInterface = this.list.get_1(index);
                stringBuffer.append_1(::DownKeyEventHandlerBase.staticGet_LISTENER_LABEL());
                stringBuffer.append_1(eventListenerInterface.toString_0());
            } catch (jcaught4) {
                jcaught4 = jcatch(jcaught4);
                if (jinstanceof(jcaught4, "Exception")) {
                    local e = jcaught4;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, this.commonStrings.TOSTRING, e);
                } else {
                    throw jcaught4;
                }
            }
        }
        return stringBuffer.toString_0();
    }
}


