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
// package org.allbinary.time

class TimeUtil extends ::JObject {
    static jclassname = "TimeUtil";
    static jpackage = "org.allbinary.time";
    static jinterfaces = " ";
    static jclinitstate = [0, "TimeUtil"];

    function initFields_TimeUtil() {
    }

    function jinit_TimeUtil_0() {
        if (::TimeUtil.jclinitstate[0] != 3) jclinit(::TimeUtil);
        base.jinit_JObject_0();
        this.initFields_TimeUtil();
        return this;
    }
    function staticGet_instance() {
        if (::TimeUtil.jclinitstate[0] != 3) {
            jclinit(::TimeUtil);
            if (!("TimeUtil.instance" in ::jstatic)) {
                ::jstatic["TimeUtil.instance"] <- null;
                ::jstatic["TimeUtil.instance"] <- ::TimeUtil().jinit_TimeUtil_0();
            }
        }
        return ::jstatic["TimeUtil.instance"];
    }
    function staticSet_instance(value) {
        if (::TimeUtil.jclinitstate[0] != 3) jclinit(::TimeUtil);
        ::jstatic["TimeUtil.instance"] <- value;
        return value;
    };
    function staticGet_calendar() {
        if (::TimeUtil.jclinitstate[0] != 3) {
            jclinit(::TimeUtil);
            if (!("TimeUtil.calendar" in ::jstatic)) {
                ::jstatic["TimeUtil.calendar"] <- null;
                ::jstatic["TimeUtil.calendar"] <- ::Calendar.getInstance_0();
            }
        }
        return ::jstatic["TimeUtil.calendar"];
    }
    function staticSet_calendar(value) {
        if (::TimeUtil.jclinitstate[0] != 3) jclinit(::TimeUtil);
        ::jstatic["TimeUtil.calendar"] <- value;
        return value;
    };

    function jstaticinit() {
        jstaticfields(::TimeUtil, ["instance", "calendar"]);
    }
    

    function getInstance_0() {
        return ::TimeUtil.staticGet_instance();
    }
    

    function setCalendar_5(calendar, yearString, monthString, dayString, hourString) {
        local year = yearString.intValue_0();
        local month = monthString.intValue_0();
        local day = dayString.intValue_0();
        local hour = hourString.intValue_0();
        calendar.set_5(year, month, day, hour, 0);
    }
    

    function setCalendarWithTime_7(calendar, yearString, monthString, dayString, hourString, minuteString, secondString) {
        local year = yearString.intValue_0();
        local month = monthString.intValue_0();
        local day = dayString.intValue_0();
        local hour = hourString.intValue_0();
        local minute = minuteString.intValue_0();
        local second = secondString.intValue_0();
        calendar.set_6(year, month, day, hour, minute, second);
    }
    

    function setExpirationCalendar_7(calendar, yearsString, monthsString, daysString, hoursString, minutesString, secondsString) {
        local year = jint(calendar.get_1(::Calendar.staticGet_YEAR()) + yearsString.intValue_0());
        local month = jint(calendar.get_1(::Calendar.staticGet_MONTH()) + monthsString.intValue_0());
        local day = jint(calendar.get_1(::Calendar.staticGet_DAY_OF_MONTH()) + daysString.intValue_0());
        local hour = jint(calendar.get_1(::Calendar.staticGet_HOUR()) + hoursString.intValue_0());
        local minute = jint(calendar.get_1(::Calendar.staticGet_MINUTE()) + minutesString.intValue_0());
        local second = jint(calendar.get_1(::Calendar.staticGet_SECOND()) + secondsString.intValue_0());
        calendar.set_6(year, month, day, hour, minute, second);
    }
    

    function getTotalTime_6(yearString, monthString, dayString, hourString, minuteString, secondString) {
        local time = ::TimeUtil.staticGet_calendar().getTimeInMillis_0();
        this.setExpirationCalendar_7(::TimeUtil.staticGet_calendar(), yearString, monthString, dayString, hourString, minuteString, secondString);
        local timeDelta = ::TimeUtil.staticGet_calendar().getTimeInMillis_0();
        return (timeDelta - time);
    }
}


