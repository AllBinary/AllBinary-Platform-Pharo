"Generated Code Do Not Modify"!

JObject jclass: #JcEmailServerConfigurationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEmailServerConfigurationData #js_JcEmailServerConfigurationData_NAME #js_JcEmailServerConfigurationData_SERVER #js_JcEmailServerConfigurationData_ACCOUNT #js_JcEmailServerConfigurationData_PASSWORD) package: 'org.allbinary.logic.communication.smtp.configuration.server' kind: 'class'!

!JcEmailServerConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcEmailServerConfigurationData == nil ifFalse: [^self].
    jci_JcEmailServerConfigurationData := true.
    js_JcEmailServerConfigurationData_NAME := 'EMAIL_SERVER_CONFIGURATION_NAME'.
    js_JcEmailServerConfigurationData_SERVER := 'EMAIL_SERVER_CONFIGURATION_SERVER'.
    js_JcEmailServerConfigurationData_ACCOUNT := 'EMAIL_SERVER_CONFIGURATION_ACCOUNT'.
    js_JcEmailServerConfigurationData_PASSWORD := 'EMAIL_SERVER_CONFIGURATION_PASSWORD'.
    ^self
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_NAME
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_NAME
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_NAME: a_value
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_NAME := a_value
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_SERVER
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_SERVER
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_SERVER: a_value
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_SERVER := a_value
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_ACCOUNT
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_ACCOUNT
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_ACCOUNT: a_value
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_ACCOUNT := a_value
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_PASSWORD
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_PASSWORD
! !

!JcEmailServerConfigurationData class methodsFor: 'java'!
jst_PASSWORD: a_value
    JcEmailServerConfigurationData jclinit.
    ^js_JcEmailServerConfigurationData_PASSWORD := a_value
! !

    
!JcEmailServerConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcEmailServerConfigurationData jclinit.
    t := JcEmailServerConfigurationData basicNew jdefaults.
    t jinit_JcEmailServerConfigurationData.
    ^t
! !

!JcEmailServerConfigurationData methodsFor: 'java'!
jinit_JcEmailServerConfigurationData
    self jinit_JObject.
    ^self
! !

