"Generated Code Do Not Modify"!

JObject jclass: #JcTimeData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_START #f_END ) statics: #(#jci_JcTimeData #js_JcTimeData_instance) package: 'org.allbinary.business.time' kind: 'class'!

!JcTimeData class methodsFor: 'java'!
jclinit
    jci_JcTimeData == nil ifFalse: [^self].
    jci_JcTimeData := true.
    js_JcTimeData_instance := (JcTimeData jnew).
    ^self
! !

!JcTimeData class methodsFor: 'java'!
jst_instance
    JcTimeData jclinit.
    ^js_JcTimeData_instance
! !

!JcTimeData class methodsFor: 'java'!
jst_instance: a_value
    JcTimeData jclinit.
    ^js_JcTimeData_instance := a_value
! !

!JcTimeData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcTimeData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcTimeData methodsFor: 'java'!
jf_START
    ^f_START
! !

!JcTimeData methodsFor: 'java'!
jf_START: a_value
    ^f_START := a_value
! !

!JcTimeData methodsFor: 'java'!
jf_END
    ^f_END
! !

!JcTimeData methodsFor: 'java'!
jf_END: a_value
    ^f_END := a_value
! !

    
!JcTimeData class methodsFor: 'java'!
jm_getInstance
    JcTimeData jclinit.
        ^js_JcTimeData_instance.
! !

    
!JcTimeData class methodsFor: 'java'!
jnew
    | t |
    JcTimeData jclinit.
    t := JcTimeData basicNew jdefaults.
    t jinit_JcTimeData.
    ^t
! !

!JcTimeData methodsFor: 'java'!
jinit_JcTimeData
    self jinit_JObject.
    f_NAME := 'TIME_NAME'.
    f_START := 'TIME_START'.
    f_END := 'TIME_END'.
    ^self
! !

