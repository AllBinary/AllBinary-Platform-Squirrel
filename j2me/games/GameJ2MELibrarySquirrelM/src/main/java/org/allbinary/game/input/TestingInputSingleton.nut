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
// package org.allbinary.game.input

class TestingInputSingleton extends ::AllBinaryGameLayer {
    static jclassname = "TestingInputSingleton";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " GameInputInterface ";
    static jclinitstate = [0, "TestingInputSingleton"];
    inputProcessorArray = null;
    testInputPaintable = null;

    function initFields_TestingInputSingleton() {
        this.inputProcessorArray = jnewarray(::InputFactory.getInstance_0().MAX, null);
        this.testInputPaintable = ::NullPaintable.getInstance_0();
    }
    function staticGet_instance() {
        if (::TestingInputSingleton.jclinitstate[0] != 3) {
            jclinit(::TestingInputSingleton);
            if (!("TestingInputSingleton.instance" in ::jstatic)) {
                ::jstatic["TestingInputSingleton.instance"] <- null;
                ::jstatic["TestingInputSingleton.instance"] <- ::TestingInputSingleton().jinit_TestingInputSingleton_0();
            }
        }
        return ::jstatic["TestingInputSingleton.instance"];
    }
    function staticSet_instance(value) {
        if (::TestingInputSingleton.jclinitstate[0] != 3) jclinit(::TestingInputSingleton);
        ::jstatic["TestingInputSingleton.instance"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::TestingInputSingleton, ["instance"]);
    }
    

    function getInstance_0() {
        return ::TestingInputSingleton.staticGet_instance();
    }
    

    function jinit_TestingInputSingleton_0() {
        if (::TestingInputSingleton.jclinitstate[0] != 3) jclinit(::TestingInputSingleton);
        base.jinit_AllBinaryGameLayer_3(::StringUtil.getInstance_0().EMPTY_STRING, ::RectangleFactory.staticGet_SINGLETON(), ::ViewPosition.getInstanceD_0());
        this.initFields_TestingInputSingleton();
        ::GameInputProcessorUtil.init_1(this.inputProcessorArray);
        return this;
    }
    

    function initInputProcessors_0() {
    }
    

    function initInputProcessorsForTestInput_1(aTestInputInterface) {
        local testInputInterface = aTestInputInterface;
        this.testInputPaintable = testInputInterface;
        { local jix1 = ::Canvas.staticGet_UP(); this.inputProcessorArray[jix1] = ::TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_1().jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_1_1(testInputInterface) };
        { local jix1 = ::Canvas.staticGet_DOWN(); this.inputProcessorArray[jix1] = ::TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_2().jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_2_1(testInputInterface) };
        { local jix1 = ::Canvas.staticGet_LEFT(); this.inputProcessorArray[jix1] = ::TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_3().jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_3_1(testInputInterface) };
        { local jix1 = ::Canvas.staticGet_RIGHT(); this.inputProcessorArray[jix1] = ::TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_4().jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_4_1(testInputInterface) };
        { local jix1 = ::Canvas.staticGet_KEY_NUM7(); this.inputProcessorArray[jix1] = ::TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_5().jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_5_1(testInputInterface) };
        { local jix1 = ::Canvas.staticGet_KEY_NUM9(); this.inputProcessorArray[jix1] = ::TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_6().jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_6_1(testInputInterface) };
        ::GameInputProcessorUtil.init_1(this.inputProcessorArray);
    }
    

    function processInputList_2(allbinaryLayerManager, list) {
        local key = 0;
        local gameKeyEvent = null;
        local size = list.size_0();
        for (local index = 0; (index < size); index++) {
            gameKeyEvent = (list.objectArray[index]);
            key = gameKeyEvent.getKey_0();
            this.inputProcessorArray[key].processEvent_2(allbinaryLayerManager, ::GameKeyEvent.staticGet_NONE());
        }
    }
    

    function processInput_1(allbinaryLayerManager) {
        this.processInputList_2(allbinaryLayerManager, this.getGameKeyEventList_0());
        this.getGameKeyEventList_0().clear_0();
    }
    

    function paint_1(graphics) {
        this.testInputPaintable.paint_1(graphics);
    }
    

    function implmentsGameInputInterface_0() {
        return true;
    }
}

class TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_1 extends ::GameInputProcessor {
    static jclassname = "TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_1";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";
    testInputInterface = null;

    function initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_1() {
            ;
    }
        

        function jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_1_1(testInputInterface) {
            base.jinit_GameInputProcessor_0();
            this.initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_1();
            this.testInputInterface = testInputInterface;
            return this;
        }
        

        function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
            this.testInputInterface.up_0();
        }
}

class TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_2 extends ::GameInputProcessor {
    static jclassname = "TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_2";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";
    testInputInterface = null;

    function initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_2() {
            ;
    }
        

        function jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_2_1(testInputInterface) {
            base.jinit_GameInputProcessor_0();
            this.initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_2();
            this.testInputInterface = testInputInterface;
            return this;
        }
        

        function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
            this.testInputInterface.down_0();
        }
}

class TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_3 extends ::GameInputProcessor {
    static jclassname = "TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_3";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";
    testInputInterface = null;

    function initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_3() {
            ;
    }
        

        function jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_3_1(testInputInterface) {
            base.jinit_GameInputProcessor_0();
            this.initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_3();
            this.testInputInterface = testInputInterface;
            return this;
        }
        

        function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
            this.testInputInterface.left_0();
        }
}

class TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_4 extends ::GameInputProcessor {
    static jclassname = "TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_4";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";
    testInputInterface = null;

    function initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_4() {
            ;
    }
        

        function jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_4_1(testInputInterface) {
            base.jinit_GameInputProcessor_0();
            this.initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_4();
            this.testInputInterface = testInputInterface;
            return this;
        }
        

        function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
            this.testInputInterface.right_0();
        }
}

class TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_5 extends ::GameInputProcessor {
    static jclassname = "TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_5";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";
    testInputInterface = null;

    function initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_5() {
            ;
    }
        

        function jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_5_1(testInputInterface) {
            base.jinit_GameInputProcessor_0();
            this.initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_5();
            this.testInputInterface = testInputInterface;
            return this;
        }
        

        function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
            this.testInputInterface.strafeLeft_0();
        }
}

class TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_6 extends ::GameInputProcessor {
    static jclassname = "TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_6";
    static jpackage = "org.allbinary.game.input";
    static jinterfaces = " ";
    testInputInterface = null;

    function initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_6() {
            ;
    }
        

        function jinit_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_6_1(testInputInterface) {
            base.jinit_GameInputProcessor_0();
            this.initFields_TestingInputSingleton_TestingInputSingleton_Anon_initInputProcessorsForTestInput_6();
            this.testInputInterface = testInputInterface;
            return this;
        }
        

        function processEvent_2(allbinaryLayerManager, gameKeyEvent) {
            this.testInputInterface.strafeRight_0();
        }
}


