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

class UpGameKeyEventHandlerBase extends ::BasicEventHandler {
    static jclassname = "UpGameKeyEventHandlerBase";
    static jpackage = "org.allbinary.game.input.event";
    static jinterfaces = " ";
    list = null;

    function initFields_UpGameKeyEventHandlerBase() {
        this.list = ::BasicArrayListD().jinit_BasicArrayListD_0();
    }
    function staticGet_TOTAL_LISTENERS() {
        if (!("UpGameKeyEventHandlerBase.TOTAL_LISTENERS" in ::jstatic)) {
            ::jstatic["UpGameKeyEventHandlerBase.TOTAL_LISTENERS"] <- null;
            ::jstatic["UpGameKeyEventHandlerBase.TOTAL_LISTENERS"] <- " Total PlayerGameInput Listeners: ";
        }
        return ::jstatic["UpGameKeyEventHandlerBase.TOTAL_LISTENERS"];
    }
    function staticSet_TOTAL_LISTENERS(value) {
        ::jstatic["UpGameKeyEventHandlerBase.TOTAL_LISTENERS"] <- value;
        return value;
    };
    function staticGet_LISTENER_LABEL() {
        if (!("UpGameKeyEventHandlerBase.LISTENER_LABEL" in ::jstatic)) {
            ::jstatic["UpGameKeyEventHandlerBase.LISTENER_LABEL"] <- null;
            ::jstatic["UpGameKeyEventHandlerBase.LISTENER_LABEL"] <- " PlayerGameInput Listener: ";
        }
        return ::jstatic["UpGameKeyEventHandlerBase.LISTENER_LABEL"];
    }
    function staticSet_LISTENER_LABEL(value) {
        ::jstatic["UpGameKeyEventHandlerBase.LISTENER_LABEL"] <- value;
        return value;
    };
    

    function jinit_UpGameKeyEventHandlerBase_0() {
        base.jinit_BasicEventHandler_0();
        this.initFields_UpGameKeyEventHandlerBase();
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
    

    function fireEvent_1(eventObject) {
        for (local index = this.list.size_0(); ((--index == -2147483649 ? (index += 4294967296) : index) >= 0); ) {
            try {
                local playerGameInput = this.list.objectArray[index];
                playerGameInput.onUpGameKeyEvent_1(eventObject);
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
        base.fireEvent_1(eventObject);
    }
    

    function process_2(eventObject, eventListenerInterface) {
        local upGameKeyEventListenerInterface = eventListenerInterface;
        upGameKeyEventListenerInterface.onUpGameKeyEvent_1(eventObject);
    }
    

    function toString_0() {
        local stringBuffer = ::StringMaker().jinit_StringMaker_0();
        local size = this.list.size_0();
        stringBuffer.append_1(base.toString_0());
        stringBuffer.append_1(::UpGameKeyEventHandlerBase.staticGet_TOTAL_LISTENERS());
        stringBuffer.appendint_1(size);
        for (local index = 0; (index < size); index++) {
            try {
                local eventListenerInterface = this.list.get_1(index);
                stringBuffer.append_1(::UpGameKeyEventHandlerBase.staticGet_LISTENER_LABEL());
                stringBuffer.append_1(eventListenerInterface.toString_0());
            } catch (jcaught1) {
                jcaught1 = jcatch(jcaught1);
                if (jinstanceof(jcaught1, "Exception")) {
                    local e = jcaught1;
                this.logUtil.put_4(this.commonStrings.EXCEPTION, this, this.commonStrings.TOSTRING, e);
                } else {
                    throw jcaught1;
                }
            }
        }
        return stringBuffer.toString_0();
    }
}


