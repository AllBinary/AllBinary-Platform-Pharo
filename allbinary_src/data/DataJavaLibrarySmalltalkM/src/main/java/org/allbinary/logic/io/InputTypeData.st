"Generated Code Do Not Modify"!

JObject jclass: #JcInputTypeData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcInputTypeData #js_JcInputTypeData_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcInputTypeData class methodsFor: 'java'!
jclinit
    jci_JcInputTypeData == nil ifFalse: [^self].
    jci_JcInputTypeData := true.
    js_JcInputTypeData_instance := (JcInputTypeData jnew).
    ^self
! !

!JcInputTypeData class methodsFor: 'java'!
jst_instance
    JcInputTypeData jclinit.
    ^js_JcInputTypeData_instance
! !

!JcInputTypeData class methodsFor: 'java'!
jst_instance: a_value
    JcInputTypeData jclinit.
    ^js_JcInputTypeData_instance := a_value
! !

!JcInputTypeData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcInputTypeData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcInputTypeData class methodsFor: 'java'!
jm_getInstance
    JcInputTypeData jclinit.
        ^js_JcInputTypeData_instance.
! !

    
!JcInputTypeData class methodsFor: 'java'!
jnew
    | t |
    JcInputTypeData jclinit.
    t := JcInputTypeData basicNew jdefaults.
    t jinit_JcInputTypeData.
    ^t
! !

!JcInputTypeData methodsFor: 'java'!
jinit_JcInputTypeData
    self jinit_JObject.
    f_NAME := 'INPUT_TYPE_NAME'.
    ^self
! !

