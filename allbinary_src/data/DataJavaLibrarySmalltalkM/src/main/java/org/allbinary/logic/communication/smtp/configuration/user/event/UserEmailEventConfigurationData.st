"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventConfigurationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEmailEventConfigurationData #js_JcUserEmailEventConfigurationData_NAME #js_JcUserEmailEventConfigurationData_LISTENER_CLASSPATH) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventConfigurationData == nil ifFalse: [^self].
    jci_JcUserEmailEventConfigurationData := true.
    js_JcUserEmailEventConfigurationData_NAME := 'EMAIL_EVENT_CONFIGURATION_NAME'.
    js_JcUserEmailEventConfigurationData_LISTENER_CLASSPATH := 'EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH'.
    ^self
! !

!JcUserEmailEventConfigurationData class methodsFor: 'java'!
jst_NAME
    JcUserEmailEventConfigurationData jclinit.
    ^js_JcUserEmailEventConfigurationData_NAME
! !

!JcUserEmailEventConfigurationData class methodsFor: 'java'!
jst_NAME: a_value
    JcUserEmailEventConfigurationData jclinit.
    ^js_JcUserEmailEventConfigurationData_NAME := a_value
! !

!JcUserEmailEventConfigurationData class methodsFor: 'java'!
jst_LISTENER_CLASSPATH
    JcUserEmailEventConfigurationData jclinit.
    ^js_JcUserEmailEventConfigurationData_LISTENER_CLASSPATH
! !

!JcUserEmailEventConfigurationData class methodsFor: 'java'!
jst_LISTENER_CLASSPATH: a_value
    JcUserEmailEventConfigurationData jclinit.
    ^js_JcUserEmailEventConfigurationData_LISTENER_CLASSPATH := a_value
! !

    
!JcUserEmailEventConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailEventConfigurationData jclinit.
    t := JcUserEmailEventConfigurationData basicNew jdefaults.
    t jinit_JcUserEmailEventConfigurationData.
    ^t
! !

!JcUserEmailEventConfigurationData methodsFor: 'java'!
jinit_JcUserEmailEventConfigurationData
    self jinit_JObject.
    ^self
! !

