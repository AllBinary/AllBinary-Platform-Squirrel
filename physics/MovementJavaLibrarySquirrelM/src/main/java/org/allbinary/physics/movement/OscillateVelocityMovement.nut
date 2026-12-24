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
// package org.allbinary.physics.movement

class OscillateVelocityMovement extends ::BasicConstantVelocityMovement {
    static jclassname = "OscillateVelocityMovement";
    static jpackage = "org.allbinary.physics.movement";
    static jinterfaces = " ";
    oscillateMin = 0;
    oscillateMax = 0;
    oscillate = 0;
    oscillatePositive = false;

    function initFields_OscillateVelocityMovement() {
        ;
        ;
        ;
        ;
    }
    

    function jinit_OscillateVelocityMovement_3(speedBasicDecimal, oscillateMin, oscillateMax) {
        base.jinit_BasicConstantVelocityMovement_2(speedBasicDecimal, ::VelocityProperties().jinit_VelocityProperties_2(jint(speedBasicDecimal.getUnscaled_0()), jint(speedBasicDecimal.getUnscaled_0())));
        this.initFields_OscillateVelocityMovement();
        this.oscillateMin = oscillateMin;
        this.oscillateMax = oscillateMax;
        return this;
    }
    

    function process_1(layer) {
        base.process_1(layer);
        if ((this.oscillate < this.oscillateMin)) {
            this.oscillatePositive = true;
        } else if ((this.oscillate > this.oscillateMax)) {
            this.oscillatePositive = false;
        }
        if (this.oscillatePositive) {
            this.oscillate += (this.oscillate != 2147483647 ? 1 : -4294967295);
            this.getVelocityProperties_0().getVelocityXBasicDecimalP_0().addint_1(2000);
        } else {
            this.oscillate -= (this.oscillate != -2147483648 ? 1 : -4294967295);
            this.getVelocityProperties_0().getVelocityXBasicDecimalP_0().subtractint_1(2000);
        }
    }
}


