/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// package org.allbinary.game.layer.capital

class HudCapital extends ::Capital {
    static jclassname = "HudCapital";
    static jpackage = "org.allbinary.game.layer.capital";
    static jinterfaces = " ";
    capitalGraphic = null;

    function initFields_HudCapital() {
        ;
    }
    

    function jinit_HudCapital_1(moneyGraphic) {
        base.jinit_Capital_0();
        this.initFields_HudCapital();
        this.capitalGraphic = moneyGraphic;
        return this;
    }
    

    function removeMoney_1(points) {
        base.removeMoney_1(points);
        this.capitalGraphic.reduce_1(points);
    }
    

    function getTotalMoney_0() {
        return this.capitalGraphic.get_0();
    }
    

    function addMoney_1(points) {
        base.addMoney_1(points);
        this.capitalGraphic.add_1(points);
    }
}


