"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigTypesData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_DESCRIPTION ) statics: #(#jci_JcLogConfigTypesData #js_JcLogConfigTypesData_instance) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigTypesData class methodsFor: 'java'!
jclinit
    jci_JcLogConfigTypesData == nil ifFalse: [^self].
    jci_JcLogConfigTypesData := true.
    js_JcLogConfigTypesData_instance := (JcLogConfigTypesData jnew).
    ^self
! !

!JcLogConfigTypesData class methodsFor: 'java'!
jst_instance
    JcLogConfigTypesData jclinit.
    ^js_JcLogConfigTypesData_instance
! !

!JcLogConfigTypesData class methodsFor: 'java'!
jst_instance: a_value
    JcLogConfigTypesData jclinit.
    ^js_JcLogConfigTypesData_instance := a_value
! !

!JcLogConfigTypesData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcLogConfigTypesData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcLogConfigTypesData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcLogConfigTypesData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcLogConfigTypesData class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigTypesData jclinit.
    t := JcLogConfigTypesData basicNew jdefaults.
    t jinit_JcLogConfigTypesData.
    ^t
! !

!JcLogConfigTypesData methodsFor: 'java'!
jinit_JcLogConfigTypesData
    self jinit_JObject.
    f_NAME := 'LOG_CONFIG_TYPES_NAME'.
    f_DESCRIPTION := 'LOG_CONFIG_TYPES_DESCRIPTION'.
    ^self
! !

    
!JcLogConfigTypesData class methodsFor: 'java'!
jm_getInstance
    JcLogConfigTypesData jclinit.
        ^js_JcLogConfigTypesData_instance.
! !

