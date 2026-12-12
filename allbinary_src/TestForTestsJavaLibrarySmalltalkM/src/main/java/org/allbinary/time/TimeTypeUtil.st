"Generated Code Do Not Modify"!

JObject jclass: #JcTimeTypeUtil superclass: #JObject interfaces: #() slots: #(#f_NIGHT #f_DAY ) statics: #(#jci_JcTimeTypeUtil #js_JcTimeTypeUtil_instance) package: 'org.allbinary.time' kind: 'class'!

!JcTimeTypeUtil class methodsFor: 'java'!
jclinit
    jci_JcTimeTypeUtil == nil ifFalse: [^self].
    jci_JcTimeTypeUtil := true.
    js_JcTimeTypeUtil_instance := (JcTimeTypeUtil jnew).
    ^self
! !

!JcTimeTypeUtil class methodsFor: 'java'!
jst_instance
    JcTimeTypeUtil jclinit.
    ^js_JcTimeTypeUtil_instance
! !

!JcTimeTypeUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTimeTypeUtil jclinit.
    ^js_JcTimeTypeUtil_instance := a_value
! !

!JcTimeTypeUtil methodsFor: 'java'!
jf_NIGHT
    ^f_NIGHT
! !

!JcTimeTypeUtil methodsFor: 'java'!
jf_NIGHT: a_value
    ^f_NIGHT := a_value
! !

!JcTimeTypeUtil methodsFor: 'java'!
jf_DAY
    ^f_DAY
! !

!JcTimeTypeUtil methodsFor: 'java'!
jf_DAY: a_value
    ^f_DAY := a_value
! !

!JcTimeTypeUtil class methodsFor: 'java'!
jnew
    | t |
    JcTimeTypeUtil jclinit.
    t := JcTimeTypeUtil basicNew jdefaults.
    t jinit_JcTimeTypeUtil.
    ^t
! !

!JcTimeTypeUtil methodsFor: 'java'!
jinit_JcTimeTypeUtil
    self jinit_JObject.
    f_NIGHT := 'Night'.
    f_DAY := 'Day'.
    ^self
! !

    
!JcTimeTypeUtil class methodsFor: 'java'!
jm_getInstance
    JcTimeTypeUtil jclinit.
        ^js_JcTimeTypeUtil_instance.
! !

    
!JcTimeTypeUtil methodsFor: 'java'!
jm_isNight
    | l_hoursOfDay |
        l_hoursOfDay := (self jm_getHourOfDay).
        ^((l_hoursOfDay < 6) or: [(l_hoursOfDay > 18)]).
! !

    
!JcTimeTypeUtil methodsFor: 'java'!
jm_getHourOfDay
    | l_calendar |
        l_calendar := (JcCalendar jm_getInstance).
        ^(l_calendar jm_get: (JcCalendar jst_HOUR_OF_DAY)).
! !

    
!JcTimeTypeUtil methodsFor: 'java'!
jm_getNightOrDay
        ^((self jm_isNight) ifTrue: [f_NIGHT] ifFalse: [f_DAY]).
! !

    
!JcTimeTypeUtil methodsFor: 'java'!
jm_getHourOfDay: a_timeInMillis
    | l_timeInMillis l_calendar |
    l_timeInMillis := a_timeInMillis.
        l_calendar := (JcCalendar jm_getInstance).
        (l_calendar jm_setTimeInMillis: l_timeInMillis).
        ^(l_calendar jm_get: (JcCalendar jst_HOUR_OF_DAY)).
! !

    
!JcTimeTypeUtil methodsFor: 'java'!
jm_isNight: a_timeInMillis
    | l_timeInMillis l_hoursOfDay |
    l_timeInMillis := a_timeInMillis.
        l_hoursOfDay := (self jm_getHourOfDay: l_timeInMillis).
        ^((l_hoursOfDay < 6) or: [(l_hoursOfDay > 18)]).
! !

    
!JcTimeTypeUtil methodsFor: 'java'!
jm_getNightOrDay: a_timeInMillis
    | l_timeInMillis |
    l_timeInMillis := a_timeInMillis.
        ^((self jm_isNight: l_timeInMillis) ifTrue: [f_NIGHT] ifFalse: [f_DAY]).
! !

