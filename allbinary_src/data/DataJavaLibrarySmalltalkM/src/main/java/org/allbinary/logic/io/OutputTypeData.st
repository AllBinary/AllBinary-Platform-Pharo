"Generated Code Do Not Modify"!

JObject jclass: #JcOutputTypeData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcOutputTypeData #js_JcOutputTypeData_instance) package: 'org.allbinary.logic.io' kind: 'class'!

!JcOutputTypeData class methodsFor: 'java'!
jclinit
    jci_JcOutputTypeData == nil ifFalse: [^self].
    jci_JcOutputTypeData := true.
    js_JcOutputTypeData_instance := (JcOutputTypeData jnew).
    ^self
! !

!JcOutputTypeData class methodsFor: 'java'!
jst_instance
    JcOutputTypeData jclinit.
    ^js_JcOutputTypeData_instance
! !

!JcOutputTypeData class methodsFor: 'java'!
jst_instance: a_value
    JcOutputTypeData jclinit.
    ^js_JcOutputTypeData_instance := a_value
! !

!JcOutputTypeData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcOutputTypeData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcOutputTypeData class methodsFor: 'java'!
jnew
    | t |
    JcOutputTypeData jclinit.
    t := JcOutputTypeData basicNew jdefaults.
    t jinit_JcOutputTypeData.
    ^t
! !

!JcOutputTypeData methodsFor: 'java'!
jinit_JcOutputTypeData
    self jinit_JObject.
    f_NAME := 'OUTPUT_TYPE_NAME'.
    ^self
! !

    
!JcOutputTypeData class methodsFor: 'java'!
jm_getInstance
    JcOutputTypeData jclinit.
        ^js_JcOutputTypeData_instance.
! !

