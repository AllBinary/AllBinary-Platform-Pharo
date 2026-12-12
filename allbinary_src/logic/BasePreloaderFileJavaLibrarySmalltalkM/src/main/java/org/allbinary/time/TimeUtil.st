"Generated Code Do Not Modify"!

JObject jclass: #JcTimeUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTimeUtil #js_JcTimeUtil_instance #js_JcTimeUtil_calendar) package: 'org.allbinary.time' kind: 'class'!

!JcTimeUtil class methodsFor: 'java'!
jclinit
    jci_JcTimeUtil == nil ifFalse: [^self].
    jci_JcTimeUtil := true.
    js_JcTimeUtil_instance := (JcTimeUtil jnew).
    js_JcTimeUtil_calendar := (JcCalendar jm_getInstance).
    ^self
! !

!JcTimeUtil class methodsFor: 'java'!
jst_instance
    JcTimeUtil jclinit.
    ^js_JcTimeUtil_instance
! !

!JcTimeUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTimeUtil jclinit.
    ^js_JcTimeUtil_instance := a_value
! !

!JcTimeUtil class methodsFor: 'java'!
jst_calendar
    JcTimeUtil jclinit.
    ^js_JcTimeUtil_calendar
! !

!JcTimeUtil class methodsFor: 'java'!
jst_calendar: a_value
    JcTimeUtil jclinit.
    ^js_JcTimeUtil_calendar := a_value
! !

!JcTimeUtil class methodsFor: 'java'!
jnew
    | t |
    JcTimeUtil jclinit.
    t := JcTimeUtil basicNew jdefaults.
    t jinit_JcTimeUtil.
    ^t
! !

!JcTimeUtil methodsFor: 'java'!
jinit_JcTimeUtil
    self jinit_JObject.
    ^self
! !

    
!JcTimeUtil class methodsFor: 'java'!
jm_getInstance
    JcTimeUtil jclinit.
        ^js_JcTimeUtil_instance.
! !

    
!JcTimeUtil methodsFor: 'java'!
jm_setCalendar: a_calendar _: a_yearString _: a_monthString _: a_dayString _: a_hourString
    | l_calendar l_yearString l_monthString l_dayString l_hourString l_year l_month l_day l_hour |
    l_calendar := a_calendar.
    l_yearString := a_yearString.
    l_monthString := a_monthString.
    l_dayString := a_dayString.
    l_hourString := a_hourString.
        l_year := (l_yearString jm_intValue).
        l_month := (l_monthString jm_intValue).
        l_day := (l_dayString jm_intValue).
        l_hour := (l_hourString jm_intValue).
        (l_calendar jm_set: l_year _: l_month _: l_day _: l_hour _: 0).
! !

    
!JcTimeUtil methodsFor: 'java'!
jm_setCalendarWithTime: a_calendar _: a_yearString _: a_monthString _: a_dayString _: a_hourString _: a_minuteString _: a_secondString
    | l_calendar l_yearString l_monthString l_dayString l_hourString l_minuteString l_secondString l_year l_month l_day l_hour l_minute l_second |
    l_calendar := a_calendar.
    l_yearString := a_yearString.
    l_monthString := a_monthString.
    l_dayString := a_dayString.
    l_hourString := a_hourString.
    l_minuteString := a_minuteString.
    l_secondString := a_secondString.
        l_year := (l_yearString jm_intValue).
        l_month := (l_monthString jm_intValue).
        l_day := (l_dayString jm_intValue).
        l_hour := (l_hourString jm_intValue).
        l_minute := (l_minuteString jm_intValue).
        l_second := (l_secondString jm_intValue).
        (l_calendar jm_set: l_year _: l_month _: l_day _: l_hour _: l_minute _: l_second).
! !

    
!JcTimeUtil methodsFor: 'java'!
jm_setExpirationCalendar: a_calendar _: a_yearsString _: a_monthsString _: a_daysString _: a_hoursString _: a_minutesString _: a_secondsString
    | l_calendar l_yearsString l_monthsString l_daysString l_hoursString l_minutesString l_secondsString l_year l_month l_day l_hour l_minute l_second |
    l_calendar := a_calendar.
    l_yearsString := a_yearsString.
    l_monthsString := a_monthsString.
    l_daysString := a_daysString.
    l_hoursString := a_hoursString.
    l_minutesString := a_minutesString.
    l_secondsString := a_secondsString.
        l_year := (((l_calendar jm_get: (JcCalendar jst_YEAR)) + (l_yearsString jm_intValue)) ji).
        l_month := (((l_calendar jm_get: (JcCalendar jst_MONTH)) + (l_monthsString jm_intValue)) ji).
        l_day := (((l_calendar jm_get: (JcCalendar jst_DAY_OF_MONTH)) + (l_daysString jm_intValue)) ji).
        l_hour := (((l_calendar jm_get: (JcCalendar jst_HOUR)) + (l_hoursString jm_intValue)) ji).
        l_minute := (((l_calendar jm_get: (JcCalendar jst_MINUTE)) + (l_minutesString jm_intValue)) ji).
        l_second := (((l_calendar jm_get: (JcCalendar jst_SECOND)) + (l_secondsString jm_intValue)) ji).
        (l_calendar jm_set: l_year _: l_month _: l_day _: l_hour _: l_minute _: l_second).
! !

    
!JcTimeUtil methodsFor: 'java'!
jm_getTotalTime: a_yearString _: a_monthString _: a_dayString _: a_hourString _: a_minuteString _: a_secondString
    | l_yearString l_monthString l_dayString l_hourString l_minuteString l_secondString l_time l_timeDelta |
    l_yearString := a_yearString.
    l_monthString := a_monthString.
    l_dayString := a_dayString.
    l_hourString := a_hourString.
    l_minuteString := a_minuteString.
    l_secondString := a_secondString.
        l_time := (js_JcTimeUtil_calendar jm_getTimeInMillis).
        (self jm_setExpirationCalendar: js_JcTimeUtil_calendar _: l_yearString _: l_monthString _: l_dayString _: l_hourString _: l_minuteString _: l_secondString).
        l_timeDelta := (js_JcTimeUtil_calendar jm_getTimeInMillis).
        ^((l_timeDelta - l_time) jl).
! !

