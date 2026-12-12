"Generated Code Do Not Modify"!

JObject jclass: #JcErrorData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_TEXT ) statics: #(#jci_JcErrorData #js_JcErrorData_instance) package: 'org.allbinary.business.error' kind: 'class'!

!JcErrorData class methodsFor: 'java'!
jclinit
    jci_JcErrorData == nil ifFalse: [^self].
    jci_JcErrorData := true.
    js_JcErrorData_instance := (JcErrorData jnew).
    ^self
! !

!JcErrorData class methodsFor: 'java'!
jst_instance
    JcErrorData jclinit.
    ^js_JcErrorData_instance
! !

!JcErrorData class methodsFor: 'java'!
jst_instance: a_value
    JcErrorData jclinit.
    ^js_JcErrorData_instance := a_value
! !

!JcErrorData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcErrorData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcErrorData methodsFor: 'java'!
jf_TEXT
    ^f_TEXT
! !

!JcErrorData methodsFor: 'java'!
jf_TEXT: a_value
    ^f_TEXT := a_value
! !

    
!JcErrorData class methodsFor: 'java'!
jm_getInstance
    JcErrorData jclinit.
        ^js_JcErrorData_instance.
! !

    
!JcErrorData class methodsFor: 'java'!
jnew
    | t |
    JcErrorData jclinit.
    t := JcErrorData basicNew jdefaults.
    t jinit_JcErrorData.
    ^t
! !

!JcErrorData methodsFor: 'java'!
jinit_JcErrorData
    self jinit_JObject.
    f_NAME := 'ERROR_NAME'.
    f_TEXT := 'ERROR_TEXT'.
    ^self
! !

