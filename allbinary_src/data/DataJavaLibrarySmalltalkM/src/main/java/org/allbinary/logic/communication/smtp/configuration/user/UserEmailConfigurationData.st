"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailConfigurationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEmailConfigurationData #js_JcUserEmailConfigurationData_NAME) package: 'org.allbinary.logic.communication.smtp.configuration.user' kind: 'class'!

!JcUserEmailConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcUserEmailConfigurationData == nil ifFalse: [^self].
    jci_JcUserEmailConfigurationData := true.
    js_JcUserEmailConfigurationData_NAME := 'USER_EMAIL_CONFIGURATION_NAME'.
    ^self
! !

!JcUserEmailConfigurationData class methodsFor: 'java'!
jst_NAME
    JcUserEmailConfigurationData jclinit.
    ^js_JcUserEmailConfigurationData_NAME
! !

!JcUserEmailConfigurationData class methodsFor: 'java'!
jst_NAME: a_value
    JcUserEmailConfigurationData jclinit.
    ^js_JcUserEmailConfigurationData_NAME := a_value
! !

    
!JcUserEmailConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailConfigurationData jclinit.
    t := JcUserEmailConfigurationData basicNew jdefaults.
    t jinit_JcUserEmailConfigurationData.
    ^t
! !

!JcUserEmailConfigurationData methodsFor: 'java'!
jinit_JcUserEmailConfigurationData
    self jinit_JObject.
    ^self
! !

