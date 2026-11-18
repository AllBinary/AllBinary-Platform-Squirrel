// Generated Code Do Not Modify
// package org.allbinary.game.terrain

class TerrainEventListener extends ::JObject {
    static jclassname = "TerrainEventListener";
    static jpackage = "org.allbinary.game.terrain";
    static jinterfaces = " TerrainEventListenerInterface ";
    list = null;

    function initFields_TerrainEventListener() {
        this.list = ::BasicArrayListD().jinit_BasicArrayListD_0();
    }

    function jinit_TerrainEventListener_0() {
        base.jinit_JObject_0();
        this.initFields_TerrainEventListener();
        return this;
    }
    

    function onEvent_1(eventObject) {
        ::ForcedLogUtil.log_2(::EventStrings.getInstance_0().PERFORMANCE_MESSAGE, this);
    }
    

    function onTerrainEvent_1(terrainEvent) {
        this.list.clear_0();
        this.list.add_1(terrainEvent);
    }
    

    function getList_0() {
        return this.list;
    }
}


