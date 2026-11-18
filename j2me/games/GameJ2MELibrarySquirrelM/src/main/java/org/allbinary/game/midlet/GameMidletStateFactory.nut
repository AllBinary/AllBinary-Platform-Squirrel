// Generated Code Do Not Modify
// package org.allbinary.game.midlet

class GameMidletStateFactory extends ::JObject {
    static jclassname = "GameMidletStateFactory";
    static jpackage = "org.allbinary.game.midlet";
    static jinterfaces = " ";
    logUtil = null;
    currentGameState = null;

    function initFields_GameMidletStateFactory() {
        this.logUtil = ::LogUtil.getInstance_0();
        this.currentGameState = ::GameStateFactory.getInstance_0().NO_GAME_STATE;
    }
    function staticGet_INSTANCE() {
        if (!("GameMidletStateFactory.INSTANCE" in ::jstatic)) {
            ::jstatic["GameMidletStateFactory.INSTANCE"] <- null;
            ::jstatic["GameMidletStateFactory.INSTANCE"] <- ::GameMidletStateFactory().jinit_GameMidletStateFactory_0();
        }
        return ::jstatic["GameMidletStateFactory.INSTANCE"];
    }
    function staticSet_INSTANCE(value) {
        ::jstatic["GameMidletStateFactory.INSTANCE"] <- value;
        return value;
    };
    

    function jinit_GameMidletStateFactory_0() {
        base.jinit_JObject_0();
        this.initFields_GameMidletStateFactory();
        return this;
    }
    

    function getInstance_0() {
        return ::GameMidletStateFactory.staticGet_INSTANCE();
    }
    

    function getCurrentGameState_0() {
        return this.currentGameState;
    }
    

    function setCurrentGameState_1(currentGameState) {
        this.logUtil.putF_3(::StringMaker().jinit_StringMaker_0().append_1(::CommonLabels.getInstance_0().CURRENT).append_1(" GameState: ").append_1(::StringUtil.getInstance_0().toString_1(currentGameState)).toString_0(), this, "setCurrentGameState");
        this.currentGameState = currentGameState;
    }
}


