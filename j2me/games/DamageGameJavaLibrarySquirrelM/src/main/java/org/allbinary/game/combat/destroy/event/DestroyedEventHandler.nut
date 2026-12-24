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
// package org.allbinary.game.combat.destroy.event

class DestroyedEventHandler extends ::BasicEventHandler {
    static jclassname = "DestroyedEventHandler";
    static jpackage = "org.allbinary.game.combat.destroy.event";
    static jinterfaces = " ";
    static jclinitstate = [0, "DestroyedEventHandler"];
    list = null;

    function initFields_DestroyedEventHandler() {
        this.list = ::BasicArrayListD().jinit_BasicArrayListD_0();
    }
    function staticGet_instance() {
        if (::DestroyedEventHandler.jclinitstate[0] != 3) {
            jclinit(::DestroyedEventHandler);
            if (!("DestroyedEventHandler.instance" in ::jstatic)) {
                ::jstatic["DestroyedEventHandler.instance"] <- null;
                ::jstatic["DestroyedEventHandler.instance"] <- ::DestroyedEventHandler().jinit_DestroyedEventHandler_0();
            }
        }
        return ::jstatic["DestroyedEventHandler.instance"];
    }
    function staticSet_instance(value) {
        if (::DestroyedEventHandler.jclinitstate[0] != 3) jclinit(::DestroyedEventHandler);
        ::jstatic["DestroyedEventHandler.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::DestroyedEventHandler, ["instance"]);
    }
    

    function getInstance_0() {
        return ::DestroyedEventHandler.staticGet_instance();
    }
    

    function jinit_DestroyedEventHandler_0() {
        if (::DestroyedEventHandler.jclinitstate[0] != 3) jclinit(::DestroyedEventHandler);
        base.jinit_BasicEventHandler_0();
        this.initFields_DestroyedEventHandler();
        return this;
    }
    

    function addListener_1(collidableDestroyableDamageableLayer) {
        if (!this.list.contains_1(collidableDestroyableDamageableLayer)) {
            this.list.add_1(collidableDestroyableDamageableLayer);
        }
    }
    

    function removeAllListeners_0() {
        this.list.clear_0();
        base.removeAllListeners_0();
    }
    

    function removeListener_1(eventListenerInterface) {
        this.list.remove_1(eventListenerInterface);
        base.removeListener_1(eventListenerInterface);
    }
    

    function fireEvent_1(eventObject) {
        for (local index = this.list.size_0(); ((--index == -2147483649 ? (index += 4294967296) : index) >= 0); ) {
            try {
                local collidableDestroyableDamageableLayer = this.list.objectArray[index];
                collidableDestroyableDamageableLayer.onDestroyed_1(eventObject);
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
        local destroyedEventListenerInterface = eventListenerInterface;
        destroyedEventListenerInterface.onDestroyed_1(eventObject);
    }
}


