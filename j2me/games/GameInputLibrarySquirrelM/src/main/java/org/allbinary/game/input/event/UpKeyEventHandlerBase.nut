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

class UpKeyEventHandlerBase extends ::BasicEventHandler {
    static jclassname = "UpKeyEventHandlerBase";
    static jpackage = "org.allbinary.game.input.event";
    static jinterfaces = " ";
    list = null;

    function initFields_UpKeyEventHandlerBase() {
        this.list = ::BasicArrayListD().jinit_BasicArrayListD_0();
    }
    function staticGet_TOTAL_LISTENERS() {
        if (!("UpKeyEventHandlerBase.TOTAL_LISTENERS" in ::jstatic)) {
            ::jstatic["UpKeyEventHandlerBase.TOTAL_LISTENERS"] <- null;
            ::jstatic["UpKeyEventHandlerBase.TOTAL_LISTENERS"] <- " Total PlayerGameInput Listeners: ";
        }
        return ::jstatic["UpKeyEventHandlerBase.TOTAL_LISTENERS"];
    }
    function staticSet_TOTAL_LISTENERS(value) {
        ::jstatic["UpKeyEventHandlerBase.TOTAL_LISTENERS"] <- value;
        return value;
    };
    function staticGet_LISTENER_LABEL() {
        if (!("UpKeyEventHandlerBase.LISTENER_LABEL" in ::jstatic)) {
            ::jstatic["UpKeyEventHandlerBase.LISTENER_LABEL"] <- null;
            ::jstatic["UpKeyEventHandlerBase.LISTENER_LABEL"] <- " PlayerGameInput Listener: ";
        }
        return ::jstatic["UpKeyEventHandlerBase.LISTENER_LABEL"];
    }
    function staticSet_LISTENER_LABEL(value) {
        ::jstatic["UpKeyEventHandlerBase.LISTENER_LABEL"] <- value;
        return value;
    };
    

    function jinit_UpKeyEventHandlerBase_0() {
        base.jinit_BasicEventHandler_0();
        this.initFields_UpKeyEventHandlerBase();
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
    

    function fireEventForInteger_1(eventObject) {
        for (local index = this.list.size_0(); ((--index == -2147483649 ? (index += 4294967296) : index) >= 0); ) {
            try {
                local playerGameInput = this.list.objectArray[index];
                playerGameInput.onUpKeyEvent_1(eventObject);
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
                this.processForInteger_2(eventObject, eventListenerInterface);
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
    

    function processForInteger_2(eventObject, eventListenerInterface) {
        local upKeyEventListenerInterface = eventListenerInterface;
        upKeyEventListenerInterface.onUpKeyEvent_1(eventObject);
    }
    

    function toString_0() {
        local stringBuffer = ::StringMaker().jinit_StringMaker_0();
        stringBuffer.append_1(base.toString_0());
        stringBuffer.append_1(::UpKeyEventHandlerBase.staticGet_TOTAL_LISTENERS());
        stringBuffer.appendint_1(this.list.size_0());
        for (local index = 0; (index < this.list.size_0()); index++) {
            try {
                local eventListenerInterface = this.list.get_1(index);
                stringBuffer.append_1(::UpKeyEventHandlerBase.staticGet_LISTENER_LABEL());
                stringBuffer.append_1(eventListenerInterface.toString_0());
            } catch (jcaught2) {
                jcaught2 = jcatch(jcaught2);
                if (jinstanceof(jcaught2, "Exception")) {
                    local e = jcaught2;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, this.commonStrings.TOSTRING, e);
                } else {
                    throw jcaught2;
                }
            }
        }
        return stringBuffer.toString_0();
    }
}


