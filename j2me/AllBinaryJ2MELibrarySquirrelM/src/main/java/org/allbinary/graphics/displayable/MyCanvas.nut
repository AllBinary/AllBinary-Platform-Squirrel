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
// package org.allbinary.graphics.displayable

class MyCanvas extends ::Canvas {
    static jclassname = "MyCanvas";
    static jpackage = "org.allbinary.graphics.displayable";
    static jinterfaces = " DisplayableInterface MyCommandInterface ";
    logUtil = null;
    commonStrings = null;
    canvasStrings = null;
    stringUtil = null;
    displayInfo = null;
    name = null;
    childNameList = null;
    commandStack = null;
    commandListener = null;
    paused = false;
    touchME = null;

    function initFields_MyCanvas() {
        this.logUtil = ::LogUtil.getInstance_0();
        this.commonStrings = ::CommonStrings.getInstance_0();
        this.canvasStrings = ::CanvasStrings.getInstance_0();
        this.stringUtil = ::StringUtil.getInstance_0();
        this.displayInfo = ::DisplayInfoSingleton.getInstance_0();
        ;
        ;
        ;
        this.commandListener = ::NullCommandListener.staticGet_NULL_COMMAND_LISTENER();
        this.paused = false;
        this.touchME = ::TouchJ2ME().jinit_TouchJ2ME_0();
    }
    

    function jinit_MyCanvas_2(name, childNameList) {
        base.jinit_Canvas_0();
        this.initFields_MyCanvas();
        this.logUtil.putF_3(this.commonStrings.CONSTRUCTOR, this, this.commonStrings.CONSTRUCTOR);
        this.displayInfo.update_2(this, this.canvasStrings.CONSTRUCTOR);
        this.name = name;
        this.childNameList = childNameList;
        this.commandStack = ::StdUtil.getInstance_0().createStack_0();
        return this;
    }
    

    function getWidth_0() {
        return base.getWidth_0();
    }
    

    function getHeight_0() {
        return base.getHeight_0();
    }
    

    function setFullScreenMode_1(mode) {
        base.setFullScreenMode_1(mode);
        this.displayInfo.update_2(this, this.canvasStrings.SET_FULL_SCREEN_MODE);
    }
    

    function sizeChanged_2(w, h) {
        this.displayInfo.update_2(this, this.canvasStrings.SIZE_CHANGED);
    }
    

    function getCommandStack_0() {
        return this.commandStack;
    }
    

    function isCommand_1(command) {
        return this.commandStack.contains_1(command);
    }
    

    function addCommand_1(command) {
        if (!this.commandStack.contains_1(command)) {
            this.commandStack.push_1(command);
            base.addCommand_1(command);
        }
    }
    

    function removeCommand_1(command) {
        this.commandStack.removeElement_1(command);
        base.removeCommand_1(command);
    }
    

    function removeAllCommands_0() {
        local size = this.commandStack.size_0();
        for (local index = 0; (index < size); index++) {
            base.removeCommand_1(this.commandStack.pop_0());
        }
    }
    

    function setCommandListener_1(l) {
        base.setCommandListener_1(l);
        this.commandListener = l;
    }
    

    function getCustomCommandListener_0() {
        return this.commandListener;
    }
    

    function isPaused_0() {
        return this.paused;
    }
    

    function removePauseCommand_0() {
        this.removeCommand_1(::MyCommandsFactory.getInstance_0().PAUSE_COMMAND);
    }
    

    function pause_0() {
        this.logUtil.putF_3(this.commonStrings.START, this, this.canvasStrings.PAUSE);
        this.removePauseCommand_0();
        this.addCommand_1(::MyCommandsFactory.getInstance_0().RESUME_COMMAND);
        this.setPaused_1(true);
    }
    

    function unPause_0() {
        this.logUtil.putF_3(this.commonStrings.START, this, this.canvasStrings.UN_PAUSE);
        this.removeCommand_1(::MyCommandsFactory.getInstance_0().RESUME_COMMAND);
        this.addCommand_1(::MyCommandsFactory.getInstance_0().PAUSE_COMMAND);
        this.setPaused_1(false);
    }
    

    function process_0() {
        this.displayInfo.process_0();
    }
    

    function paint_1(graphics) {
    }
    

    function draw_1(graphics) {
    }
    

    function hasChild_1(displayable) {
        return this.childNameList.contains_1(displayable.name);
    }
    

    function destroy_0() {
        this.logUtil.putF_3("Destroyed MyCanvas", this, "destroy");
    }
    

    function setPaused_1(isPaused) {
        this.paused = isPaused;
    }
    

    function keyPressedByDevice_2(keyCode, deviceId) {
    }
    

    function keyRepeatedByDevice_2(keyCode, deviceId) {
    }
    

    function keyReleasedByDevice_2(keyCode, deviceId) {
    }
    

    function pointerDragged_2(x, y) {
        this.touchME.pointerDragged_2(x, y);
    }
    

    function pointerPressed_2(x, y) {
        this.touchME.pointerPressed_2(x, y);
    }
    

    function pointerReleased_2(x, y) {
        this.touchME.pointerReleased_2(x, y);
    }
    

    function nextSong_3(nextSongSound, leftVolume, rightVolume) {
    }
}


