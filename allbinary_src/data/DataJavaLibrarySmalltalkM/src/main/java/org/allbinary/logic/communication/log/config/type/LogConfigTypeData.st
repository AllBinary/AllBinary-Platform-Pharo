"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigTypeData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_DESCRIPTION ) statics: #(#jci_JcLogConfigTypeData #js_JcLogConfigTypeData_instance) package: 'org.allbinary.logic.communication.log.config.type' kind: 'class'!

!JcLogConfigTypeData class methodsFor: 'java'!
jclinit
    jci_JcLogConfigTypeData == nil ifFalse: [^self].
    jci_JcLogConfigTypeData := true.
    js_JcLogConfigTypeData_instance := (JcLogConfigTypeData jnew).
    ^self
! !

!JcLogConfigTypeData class methodsFor: 'java'!
jst_instance
    JcLogConfigTypeData jclinit.
    ^js_JcLogConfigTypeData_instance
! !

!JcLogConfigTypeData class methodsFor: 'java'!
jst_instance: a_value
    JcLogConfigTypeData jclinit.
    ^js_JcLogConfigTypeData_instance := a_value
! !

!JcLogConfigTypeData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcLogConfigTypeData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcLogConfigTypeData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcLogConfigTypeData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

    
!JcLogConfigTypeData class methodsFor: 'java'!
jm_getInstance
    JcLogConfigTypeData jclinit.
        ^js_JcLogConfigTypeData_instance.
! !

    
!JcLogConfigTypeData class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigTypeData jclinit.
    t := JcLogConfigTypeData basicNew jdefaults.
    t jinit_JcLogConfigTypeData.
    ^t
! !

!JcLogConfigTypeData methodsFor: 'java'!
jinit_JcLogConfigTypeData
    self jinit_JObject.
    f_NAME := 'LOG_CONFIG_TYPE_NAME'.
    f_DESCRIPTION := 'LOG_CONFIG_TYPE_DESCRIPTION'.
    ^self
! !

