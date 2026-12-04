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
// package org.allbinary.media.graphics.geography.map.platform

class BasicPlatormGeographicMapCellType extends ::JObject {
    static jclassname = "BasicPlatormGeographicMapCellType";
    static jpackage = "org.allbinary.media.graphics.geography.map.platform";
    static jinterfaces = " ";
    types = null;

    function initFields_BasicPlatormGeographicMapCellType() {
        ;
    }
    

    function createType_1(type) {
        local types = ::BasicArrayListS().jinit_BasicArrayListS_1(1);
        types.add_1(::SmallIntegerSingletonFactory.getInstance_0().getAt_1(type));
        local basicPlatormGeographicMapCellType = ::BasicPlatormGeographicMapCellType().jinit_BasicPlatormGeographicMapCellType_1(types);
        return basicPlatormGeographicMapCellType;
    }
    

    function jinit_BasicPlatormGeographicMapCellType_1(types) {
        base.jinit_JObject_0();
        this.initFields_BasicPlatormGeographicMapCellType();
        local size = types.size_0();
        local typeArray = jnewarray(size, 0);
        local typeAsInteger = null;
        local type = 0;
        for (local index = 0; (index < size); index++) {
            typeAsInteger = (types.get_1(index));
            type = typeAsInteger.intValue_0();
            ::GeographicMapCellType().jinit_GeographicMapCellType_2(type, 0);
            typeArray[index] = type;
        }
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
}


