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
// package org.allbinary.game.ag.layer.hud.basic.level

class LevelHudWidget extends ::BasicHud {
    static jclassname = "LevelHudWidget";
    static jpackage = "org.allbinary.game.ag.layer.hud.basic.level";
    static jinterfaces = " PaintableInterface ";
    level = 0;
    maxlevel = 0;
    levelString = null;
    levelNumberCharArray = null;
    levelNumberTotalDigits = 0;
    offset = 0;
    primitiveLongUtil = null;

    function initFields_LevelHudWidget() {
        ;
        ;
        ;
        this.levelNumberCharArray = ::NullUtil.getInstance_0().NULL_CHAR_ARRAY;
        ;
        ;
        ;
    }
    

    function createHud_3(maxlevel, location, direction) {
        return ::LevelHudWidget().jinit_LevelHudWidget_3(maxlevel, location, direction);
    }
    

    function jinit_LevelHudWidget_3(maxlevel, location, direction) {
        base.jinit_BasicHud_4(location, direction, 2, ::BasicColorFactory.getInstance_0().GREY);
        this.initFields_LevelHudWidget();
        this.primitiveLongUtil = ::PrimitiveLongUtil.createPowerOfTen_1(1000);
        local LEVEL = "Lv ";
        this.levelString = LEVEL.toCharArray_0();
        this.maxlevel = maxlevel;
        this.level = maxlevel;
        this.update_0();
        this.updateMaxHeight = 14;
        return this;
    }
    

    function updateMeasurement_1(graphics) {
        local font = graphics.getFont_0();
        this.updateMaxWidth = jint(font.getSize_0() * 4);
        this.offset = jint(font.charsWidth_3(this.levelString, 0, this.levelString.len()) + font.getSize_0());
        base.updateMeasurement_1(graphics);
    }
    

    function update_0() {
        this.levelNumberCharArray = this.primitiveLongUtil.getCharArray_1(this.level);
        this.levelNumberTotalDigits = this.primitiveLongUtil.getCurrentTotalDigits_0();
    }
    

    function setLevel_1(level) {
        this.level = level;
        this.update_0();
    }
    

    function nextLevel_0() {
        this.level += (this.level != 2147483647 ? 1 : -4294967295);
        this.update_0();
    }
    

    function previousLevel_0() {
        this.level -= (this.level != -2147483648 ? 1 : -4294967295);
        if ((this.level < 0)) {
            this.level = 0;
        }
        this.update_0();
    }
    

    function isComplete_0() {
        if ((this.level <= this.maxlevel)) {
            return false;
        } else {
            return true;
        }
    }
    

    function paint_1(graphics) {
        base.paintDX_8(graphics, this.levelString, 0, this.levelString.len(), this.levelNumberCharArray, 0, this.levelNumberTotalDigits, this.offset);
    }
    

    function paintThreed_1(graphics) {
    }
}


