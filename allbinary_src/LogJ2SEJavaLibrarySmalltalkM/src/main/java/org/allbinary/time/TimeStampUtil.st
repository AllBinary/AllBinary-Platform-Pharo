"Generated Code Do Not Modify"!

JObject jclass: #JcTimeStampUtil superclass: #JObject interfaces: #() slots: #(#f_simpleDataFormat ) statics: #(#jci_JcTimeStampUtil #js_JcTimeStampUtil_instance) package: 'org.allbinary.time' kind: 'class'!

!JcTimeStampUtil class methodsFor: 'java'!
jclinit
    jci_JcTimeStampUtil == nil ifFalse: [^self].
    jci_JcTimeStampUtil := true.
    js_JcTimeStampUtil_instance := (JcTimeStampUtil jnew).
    ^self
! !

!JcTimeStampUtil class methodsFor: 'java'!
jst_instance
    JcTimeStampUtil jclinit.
    ^js_JcTimeStampUtil_instance
! !

!JcTimeStampUtil class methodsFor: 'java'!
jst_instance: a_value
    JcTimeStampUtil jclinit.
    ^js_JcTimeStampUtil_instance := a_value
! !

!JcTimeStampUtil methodsFor: 'java'!
jf_simpleDataFormat
    ^f_simpleDataFormat
! !

!JcTimeStampUtil methodsFor: 'java'!
jf_simpleDataFormat: a_value
    ^f_simpleDataFormat := a_value
! !

    
!JcTimeStampUtil class methodsFor: 'java'!
jm_getInstance
    JcTimeStampUtil jclinit.
        ^js_JcTimeStampUtil_instance.
! !

    
!JcTimeStampUtil class methodsFor: 'java'!
jnew
    | t |
    JcTimeStampUtil jclinit.
    t := JcTimeStampUtil basicNew jdefaults.
    t jinit_JcTimeStampUtil.
    ^t
! !

!JcTimeStampUtil methodsFor: 'java'!
jinit_JcTimeStampUtil
    self jinit_JObject.
    f_simpleDataFormat := (JcSimpleDateFormat jnew: 'yyyy-MM-dd HH:mm:ss.SSS').
    ^self
! !

    
!JcTimeStampUtil methodsFor: 'java'!
jm_getAsString
    | l_calendar l_date |
        l_calendar := (JcCalendar jm_getInstance).
        l_date := (l_calendar jm_getTime).
        ^(f_simpleDataFormat jm_format: l_date).
! !

