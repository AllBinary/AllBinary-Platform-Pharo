"Generated Code Do Not Modify"!

JObject jclass: #JcLongData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLongData #js_JcLongData_MAX_LONG_LENGTH) package: 'org.allbinary.logic.java.number' kind: 'class'!

!JcLongData class methodsFor: 'java'!
jclinit
    jci_JcLongData == nil ifFalse: [^self].
    jci_JcLongData := true.
    js_JcLongData_MAX_LONG_LENGTH := 0.
    js_JcLongData_MAX_LONG_LENGTH := (((JcLong jst_MAX_VALUE) jm_toString) jm_length).
    ^self
! !

!JcLongData class methodsFor: 'java'!
jst_MAX_LONG_LENGTH
    JcLongData jclinit.
    ^js_JcLongData_MAX_LONG_LENGTH
! !

!JcLongData class methodsFor: 'java'!
jst_MAX_LONG_LENGTH: a_value
    JcLongData jclinit.
    ^js_JcLongData_MAX_LONG_LENGTH := a_value
! !

    
!JcLongData class methodsFor: 'java'!
jnew
    | t |
    JcLongData jclinit.
    t := JcLongData basicNew jdefaults.
    t jinit_JcLongData.
    ^t
! !

!JcLongData methodsFor: 'java'!
jinit_JcLongData
    self jinit_JObject.
    ^self
! !

