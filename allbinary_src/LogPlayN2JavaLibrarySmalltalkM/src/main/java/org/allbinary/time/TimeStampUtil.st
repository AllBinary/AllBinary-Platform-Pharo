"Generated Code Do Not Modify"!

JObject jclass: #JcTimeStampUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTimeStampUtil #js_JcTimeStampUtil_instance) package: 'org.allbinary.time' kind: 'class'!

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
    ^self
! !

    
!JcTimeStampUtil methodsFor: 'java'!
jm_getAsString
    | l_simpleDataFormat l_date |
        l_simpleDataFormat := (JcDateTimeFormat jm_getFormat: 'yyyy-MM-dd HH:mm:ss.SSS').
        l_date := (JcDate jnew).
        ^(l_simpleDataFormat jm_format: l_date).
! !

