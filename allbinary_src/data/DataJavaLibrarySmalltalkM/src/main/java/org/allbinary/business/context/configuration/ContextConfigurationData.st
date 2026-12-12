"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfigurationData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_UNCRYPTED_EXTENSION #f_ENCRYPTED_EXTENSION ) statics: #(#jci_JcContextConfigurationData #js_JcContextConfigurationData_instance) package: 'org.allbinary.business.context.configuration' kind: 'class'!

!JcContextConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcContextConfigurationData == nil ifFalse: [^self].
    jci_JcContextConfigurationData := true.
    js_JcContextConfigurationData_instance := (JcContextConfigurationData jnew).
    ^self
! !

!JcContextConfigurationData class methodsFor: 'java'!
jst_instance
    JcContextConfigurationData jclinit.
    ^js_JcContextConfigurationData_instance
! !

!JcContextConfigurationData class methodsFor: 'java'!
jst_instance: a_value
    JcContextConfigurationData jclinit.
    ^js_JcContextConfigurationData_instance := a_value
! !

!JcContextConfigurationData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcContextConfigurationData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcContextConfigurationData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION
    ^f_UNCRYPTED_EXTENSION
! !

!JcContextConfigurationData methodsFor: 'java'!
jf_UNCRYPTED_EXTENSION: a_value
    ^f_UNCRYPTED_EXTENSION := a_value
! !

!JcContextConfigurationData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION
    ^f_ENCRYPTED_EXTENSION
! !

!JcContextConfigurationData methodsFor: 'java'!
jf_ENCRYPTED_EXTENSION: a_value
    ^f_ENCRYPTED_EXTENSION := a_value
! !

    
!JcContextConfigurationData class methodsFor: 'java'!
jm_getInstance
    JcContextConfigurationData jclinit.
        ^js_JcContextConfigurationData_instance.
! !

    
!JcContextConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcContextConfigurationData jclinit.
    t := JcContextConfigurationData basicNew jdefaults.
    t jinit_JcContextConfigurationData.
    ^t
! !

!JcContextConfigurationData methodsFor: 'java'!
jinit_JcContextConfigurationData
    self jinit_JObject.
    f_NAME := 'CONTEXT_CONFIGURATION_NAME'.
    f_UNCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_UNCRYPTED_EXTENSION).
    f_ENCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_ENCRYPTED_EXTENSION).
    ^self
! !

