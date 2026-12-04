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
// package org.allbinary.media.graphics.geography.map.topview

class BasicTopViewGeographicMapCellType extends ::JObject {
    static jclassname = "BasicTopViewGeographicMapCellType";
    static jpackage = "org.allbinary.media.graphics.geography.map.topview";
    static jinterfaces = " ";
    logUtil = null;
    name = null;
    cost = 0;
    types = null;

    function initFields_BasicTopViewGeographicMapCellType() {
        this.logUtil = ::LogUtil.getInstance_0();
        ;
        ;
        ;
    }
    

    function createType_3(name, type, cost) {
        local types = ::BasicArrayListS().jinit_BasicArrayListS_1(1);
        types.add_1(type);
        return ::BasicTopViewGeographicMapCellType().jinit_BasicTopViewGeographicMapCellType_3(name, types, cost);
    }
    

    function jinit_BasicTopViewGeographicMapCellType_3(name, types, cost) {
        base.jinit_JObject_0();
        this.initFields_BasicTopViewGeographicMapCellType();
        local size = types.size_0();
        local typeArray = jnewarray(size, 0);
        local typeAsInteger = null;
        local type = 0;
        for (local index = 0; (index < size); index++) {
            typeAsInteger = (types.get_1(index));
            type = typeAsInteger.intValue_0();
            if ((::GeographicMapCellTypeFactory.getInstance_0().getGeographicMapCellTypeArray_0()[type] == null)) {
                ::RaceTrackGeographicMapCellType().jinit_RaceTrackGeographicMapCellType_4(name, type, cost, 0);
            } else {
            }
            typeArray[index] = type;
        }
        this.name = name;
        this.cost = cost;
        this.types = typeArray;
        return this;
    }
    

    function isType_1(type) {
        return this.hasType_1(type.getType_0());
    }
    

    function hasType_1(type) {
        local size = this.types.len();
        for (local index = 0; (index < size); index++) {
            if ((this.types[index] == type)) {
                return true;
            }
        }
        return false;
    }
    

    function getTypes_0() {
        return this.types;
    }
    

    function toString_0() {
        local stringMaker = ::StringMaker().jinit_StringMaker_0();
        local size = this.types.len();
        for (local index = 0; (index < size); index++) {
            stringMaker.appendint_1(this.types[index]).append_1(::CommonSeps.getInstance_0().COMMA);
        }
        return stringMaker.toString_0();
    }
}


