"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_DESCRIPTION #f_FILE ) statics: #(#jci_JcLogConfigData #js_JcLogConfigData_instance) package: 'org.allbinary.logic.communication.log.config' kind: 'class'!

!JcLogConfigData class methodsFor: 'java'!
jclinit
    jci_JcLogConfigData == nil ifFalse: [^self].
    jci_JcLogConfigData := true.
    js_JcLogConfigData_instance := (JcLogConfigData jnew).
    ^self
! !

!JcLogConfigData class methodsFor: 'java'!
jst_instance
    JcLogConfigData jclinit.
    ^js_JcLogConfigData_instance
! !

!JcLogConfigData class methodsFor: 'java'!
jst_instance: a_value
    JcLogConfigData jclinit.
    ^js_JcLogConfigData_instance := a_value
! !

!JcLogConfigData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcLogConfigData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcLogConfigData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcLogConfigData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcLogConfigData methodsFor: 'java'!
jf_FILE
    ^f_FILE
! !

!JcLogConfigData methodsFor: 'java'!
jf_FILE: a_value
    ^f_FILE := a_value
! !

    
!JcLogConfigData class methodsFor: 'java'!
jm_getInstance
    JcLogConfigData jclinit.
        ^js_JcLogConfigData_instance.
! !

    
!JcLogConfigData class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigData jclinit.
    t := JcLogConfigData basicNew jdefaults.
    t jinit_JcLogConfigData.
    ^t
! !

!JcLogConfigData methodsFor: 'java'!
jinit_JcLogConfigData
    self jinit_JObject.
    f_NAME := 'LOG_CONFIG_NAME'.
    f_DESCRIPTION := 'LOG_CONFIG_DESCRIPTION'.
    f_FILE := 'LOG_CONFIG_FILE'.
    ^self
! !

