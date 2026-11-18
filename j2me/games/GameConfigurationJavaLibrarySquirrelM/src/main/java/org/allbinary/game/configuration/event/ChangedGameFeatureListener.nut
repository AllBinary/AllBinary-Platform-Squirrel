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
// package org.allbinary.game.configuration.event

class ChangedGameFeatureListener extends ::BaseChangedGameFeatureListener {
    static jclassname = "ChangedGameFeatureListener";
    static jpackage = "org.allbinary.game.configuration.event";
    static jinterfaces = " ";

    function initFields_ChangedGameFeatureListener() {
    }

    function jinit_ChangedGameFeatureListener_0() {
        base.jinit_BaseChangedGameFeatureListener_0();
        this.initFields_ChangedGameFeatureListener();
        return this;
    }
    function staticGet_gameFeatureListener() {
        if (!("ChangedGameFeatureListener.gameFeatureListener" in ::jstatic)) {
            ::jstatic["ChangedGameFeatureListener.gameFeatureListener"] <- null;
            ::jstatic["ChangedGameFeatureListener.gameFeatureListener"] <- ::ChangedGameFeatureListener().jinit_ChangedGameFeatureListener_0();
        }
        return ::jstatic["ChangedGameFeatureListener.gameFeatureListener"];
    }
    function staticSet_gameFeatureListener(value) {
        ::jstatic["ChangedGameFeatureListener.gameFeatureListener"] <- value;
        return value;
    };
    

    function getInstance_0() {
        return ::ChangedGameFeatureListener.staticGet_gameFeatureListener();
    }
    

    function isChangedGameConfiguration_1(gameConfiguration) {
        return this.list.contains_1(gameConfiguration);
    }
}


