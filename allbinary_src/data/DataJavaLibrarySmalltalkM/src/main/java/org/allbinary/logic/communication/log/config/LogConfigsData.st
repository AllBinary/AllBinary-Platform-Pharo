"Generated Code Do Not Modify"!

JObject jclass: #JcLogConfigsData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcLogConfigsData #js_JcLogConfigsData_instance) package: 'org.allbinary.logic.communication.log.config' kind: 'class'!

!JcLogConfigsData class methodsFor: 'java'!
jclinit
    jci_JcLogConfigsData == nil ifFalse: [^self].
    jci_JcLogConfigsData := true.
    js_JcLogConfigsData_instance := (JcLogConfigsData jnew).
    ^self
! !

!JcLogConfigsData class methodsFor: 'java'!
jst_instance
    JcLogConfigsData jclinit.
    ^js_JcLogConfigsData_instance
! !

!JcLogConfigsData class methodsFor: 'java'!
jst_instance: a_value
    JcLogConfigsData jclinit.
    ^js_JcLogConfigsData_instance := a_value
! !

!JcLogConfigsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcLogConfigsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcLogConfigsData class methodsFor: 'java'!
jnew
    | t |
    JcLogConfigsData jclinit.
    t := JcLogConfigsData basicNew jdefaults.
    t jinit_JcLogConfigsData.
    ^t
! !

!JcLogConfigsData methodsFor: 'java'!
jinit_JcLogConfigsData
    self jinit_JObject.
    f_NAME := 'LOG_CONFIGS_NAME'.
    ^self
! !

    
!JcLogConfigsData class methodsFor: 'java'!
jm_getInstance
    JcLogConfigsData jclinit.
        ^js_JcLogConfigsData_instance.
! !

