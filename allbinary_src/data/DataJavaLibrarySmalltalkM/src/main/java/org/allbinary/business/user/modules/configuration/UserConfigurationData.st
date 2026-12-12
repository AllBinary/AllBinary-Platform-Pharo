"Generated Code Do Not Modify"!

JObject jclass: #JcUserConfigurationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserConfigurationData #js_JcUserConfigurationData_NAME #js_JcUserConfigurationData_UNCRYPTED_EXTENSION #js_JcUserConfigurationData_ENCRYPTED_EXTENSION) package: 'org.allbinary.business.user.modules.configuration' kind: 'class'!

!JcUserConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcUserConfigurationData == nil ifFalse: [^self].
    jci_JcUserConfigurationData := true.
    js_JcUserConfigurationData_NAME := 'USER_CONFIGURATION_NAME'.
    js_JcUserConfigurationData_UNCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_UNCRYPTED_EXTENSION).
    js_JcUserConfigurationData_ENCRYPTED_EXTENSION := ((JcCommonDataFileStrings jm_getInstance) jf_ENCRYPTED_EXTENSION).
    ^self
! !

!JcUserConfigurationData class methodsFor: 'java'!
jst_NAME
    JcUserConfigurationData jclinit.
    ^js_JcUserConfigurationData_NAME
! !

!JcUserConfigurationData class methodsFor: 'java'!
jst_NAME: a_value
    JcUserConfigurationData jclinit.
    ^js_JcUserConfigurationData_NAME := a_value
! !

!JcUserConfigurationData class methodsFor: 'java'!
jst_UNCRYPTED_EXTENSION
    JcUserConfigurationData jclinit.
    ^js_JcUserConfigurationData_UNCRYPTED_EXTENSION
! !

!JcUserConfigurationData class methodsFor: 'java'!
jst_UNCRYPTED_EXTENSION: a_value
    JcUserConfigurationData jclinit.
    ^js_JcUserConfigurationData_UNCRYPTED_EXTENSION := a_value
! !

!JcUserConfigurationData class methodsFor: 'java'!
jst_ENCRYPTED_EXTENSION
    JcUserConfigurationData jclinit.
    ^js_JcUserConfigurationData_ENCRYPTED_EXTENSION
! !

!JcUserConfigurationData class methodsFor: 'java'!
jst_ENCRYPTED_EXTENSION: a_value
    JcUserConfigurationData jclinit.
    ^js_JcUserConfigurationData_ENCRYPTED_EXTENSION := a_value
! !

    
!JcUserConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcUserConfigurationData jclinit.
    t := JcUserConfigurationData basicNew jdefaults.
    t jinit_JcUserConfigurationData.
    ^t
! !

!JcUserConfigurationData methodsFor: 'java'!
jinit_JcUserConfigurationData
    self jinit_JObject.
    ^self
! !

