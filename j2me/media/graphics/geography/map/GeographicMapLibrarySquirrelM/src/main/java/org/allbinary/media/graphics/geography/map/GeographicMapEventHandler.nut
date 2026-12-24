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
// package org.allbinary.media.graphics.geography.map

class GeographicMapEventHandler extends ::BasicEventHandler {
    static jclassname = "GeographicMapEventHandler";
    static jpackage = "org.allbinary.media.graphics.geography.map";
    static jinterfaces = " ";
    static jclinitstate = [0, "GeographicMapEventHandler"];
    list = null;

    function initFields_GeographicMapEventHandler() {
        this.list = ::BasicArrayListD().jinit_BasicArrayListD_0();
    }
    function staticGet_instance() {
        if (::GeographicMapEventHandler.jclinitstate[0] != 3) {
            jclinit(::GeographicMapEventHandler);
            if (!("GeographicMapEventHandler.instance" in ::jstatic)) {
                ::jstatic["GeographicMapEventHandler.instance"] <- null;
                ::jstatic["GeographicMapEventHandler.instance"] <- ::GeographicMapEventHandler().jinit_GeographicMapEventHandler_0();
            }
        }
        return ::jstatic["GeographicMapEventHandler.instance"];
    }
    function staticSet_instance(value) {
        if (::GeographicMapEventHandler.jclinitstate[0] != 3) jclinit(::GeographicMapEventHandler);
        ::jstatic["GeographicMapEventHandler.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::GeographicMapEventHandler, ["instance"]);
    }
    

    function getInstance_0() {
        return ::GeographicMapEventHandler.staticGet_instance();
    }
    

    function jinit_GeographicMapEventHandler_0() {
        if (::GeographicMapEventHandler.jclinitstate[0] != 3) jclinit(::GeographicMapEventHandler);
        base.jinit_BasicEventHandler_0();
        this.initFields_GeographicMapEventHandler();
        return this;
    }
    

    function addListener_1(gameLayer) {
        if (!this.list.contains_1(gameLayer)) {
            this.list.add_1(gameLayer);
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
    

    function fireEvent_0() {
        for (local index = this.list.size_0(); ((--index == -2147483649 ? (index += 4294967296) : index) >= 0); ) {
            try {
                local gameLayer = this.list.get_1(index);
                gameLayer.move_0();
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
    }
}


