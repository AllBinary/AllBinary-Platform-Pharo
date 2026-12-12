"Generated Code Do Not Modify"!

JObject jclass: #JcTimeTypeTest superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTimeTypeTest) package: 'org.allbinary.time' kind: 'class'!

JObject jclass: #JcTimeTypeTest_TestableTimeTypeUtil superclass: #JcTimeTypeUtil interfaces: #() slots: #(#f_hour ) statics: #(#jci_JcTimeTypeTest_TestableTimeTypeUtil) package: 'org.allbinary.time' kind: 'class'!

!JcTimeTypeTest_TestableTimeTypeUtil class methodsFor: 'java'!
jclinit
    jci_JcTimeTypeTest_TestableTimeTypeUtil == nil ifFalse: [^self].
    jci_JcTimeTypeTest_TestableTimeTypeUtil := true.
    JcTimeTypeUtil jclinit.
    ^self
! !

!JcTimeTypeTest_TestableTimeTypeUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hour := 0.
    ^self
! !

!JcTimeTypeTest_TestableTimeTypeUtil methodsFor: 'java'!
jf_hour
    ^f_hour
! !

!JcTimeTypeTest_TestableTimeTypeUtil methodsFor: 'java'!
jf_hour: a_value
    ^f_hour := a_value
! !

        
!JcTimeTypeTest_TestableTimeTypeUtil class methodsFor: 'java'!
jnew: a_hour
    | t |
    JcTimeTypeTest_TestableTimeTypeUtil jclinit.
    t := JcTimeTypeTest_TestableTimeTypeUtil basicNew jdefaults.
    t jinit_JcTimeTypeTest_TestableTimeTypeUtil: a_hour.
    ^t
! !

!JcTimeTypeTest_TestableTimeTypeUtil methodsFor: 'java'!
jinit_JcTimeTypeTest_TestableTimeTypeUtil: a_hour
    | l_hour |
    l_hour := a_hour.
    self jinit_JcTimeTypeUtil.
            (f_hour := l_hour).
    ^self
! !

        
!JcTimeTypeTest_TestableTimeTypeUtil methodsFor: 'java'!
jm_getHourOfDay
            ^f_hour.
! !

!JcTimeTypeTest class methodsFor: 'java'!
jclinit
    jci_JcTimeTypeTest == nil ifFalse: [^self].
    jci_JcTimeTypeTest := true.
    ^self
! !

!JcTimeTypeTest class methodsFor: 'java'!
jnew
    | t |
    JcTimeTypeTest jclinit.
    t := JcTimeTypeTest basicNew jdefaults.
    t jinit_JcTimeTypeTest.
    ^t
! !

!JcTimeTypeTest methodsFor: 'java'!
jinit_JcTimeTypeTest
    self jinit_JObject.
    ^self
! !

    
!JcTimeTypeTest class methodsFor: 'java'!
jm_millisForHourLocal: a_hour
    | l_hour l_cal |
    l_hour := a_hour.
    JcTimeTypeTest jclinit.
        l_cal := (JcCalendar jm_getInstance).
        (l_cal jm_set: (JcCalendar jst_HOUR_OF_DAY) _: l_hour).
        (l_cal jm_set: (JcCalendar jst_MINUTE) _: 0).
        (l_cal jm_set: (JcCalendar jst_SECOND) _: 0).
        (l_cal jm_set: (JcCalendar jst_MILLISECOND) _: 0).
        ^(l_cal jm_getTimeInMillis).
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_isNight_returnsTrue_for_hours_less_than_6
    | l_util l_h |
        "Otherwise - statement - ForEachStmt".
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_isNight_returnsTrue_for_hours_greater_than_18
    | l_util l_h |
        "Otherwise - statement - ForEachStmt".
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_isNight_returnsFalse_for_boundary_hours_6_and_18
    | l_util l_h |
        "Otherwise - statement - ForEachStmt".
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_getNightOrDay_returns_expected_label
    | l_nightUtil l_dayUtil |
        l_nightUtil := (JR withOuter: self do: [(JcTimeTypeTest_TestableTimeTypeUtil jnew: 0)]).
        (JcAssertions jm_assertEquals: (l_nightUtil jf_NIGHT) _: (l_nightUtil jm_getNightOrDay)).
        l_dayUtil := (JR withOuter: self do: [(JcTimeTypeTest_TestableTimeTypeUtil jnew: 12)]).
        (JcAssertions jm_assertEquals: (l_dayUtil jf_DAY) _: (l_dayUtil jm_getNightOrDay)).
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_getHourOfDay_long_converts_epoch_to_local_hour
    | l_util l_millis l_h |
        l_util := (JcTimeTypeUtil jnew).
        "Otherwise - statement - ForEachStmt".
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_isNight_long_expected_ranges
    | l_util l_millis l_h |
        l_util := (JcTimeTypeUtil jnew).
        "Otherwise - statement - ForEachStmt".
        "Otherwise - statement - ForEachStmt".
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_getNightOrDay_long_consistency
    | l_util l_nightMillis l_dayMillis |
        l_util := (JcTimeTypeUtil jnew).
        l_nightMillis := (JcTimeTypeTest jm_millisForHourLocal: 0).
        l_dayMillis := (JcTimeTypeTest jm_millisForHourLocal: 12).
        (JcAssertions jm_assertEquals: (l_util jf_NIGHT) _: (l_util jm_getNightOrDay: l_nightMillis)).
        (JcAssertions jm_assertEquals: (l_util jf_DAY) _: (l_util jm_getNightOrDay: l_dayMillis)).
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_boundaries_day_for_long_based_api
    | l_util l_millis l_h |
        l_util := (JcTimeTypeUtil jnew).
        "Otherwise - statement - ForEachStmt".
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_constants_accessible_and_stable
    | l_util |
        l_util := (JcTimeTypeUtil jnew).
        (JcAssertions jm_assertEquals: 'Night' _: (l_util jf_NIGHT)).
        (JcAssertions jm_assertEquals: 'Day' _: (l_util jf_DAY)).
! !

    
!JcTimeTypeTest methodsFor: 'java'!
jm_getInstance_returns_same_singleton
    | l_a l_b |
        l_a := (JcTimeTypeUtil jm_getInstance).
        l_b := (JcTimeTypeUtil jm_getInstance).
        (JcAssertions jm_assertSame: l_a _: l_b).
! !

