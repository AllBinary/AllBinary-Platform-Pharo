"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventsConfigurationData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEmailEventsConfigurationData #js_JcUserEmailEventsConfigurationData_NAME) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventsConfigurationData class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventsConfigurationData == nil ifFalse: [^self].
    jci_JcUserEmailEventsConfigurationData := true.
    js_JcUserEmailEventsConfigurationData_NAME := 'EMAIL_EVENTS_CONFIGURATION_NAME'.
    ^self
! !

!JcUserEmailEventsConfigurationData class methodsFor: 'java'!
jst_NAME
    JcUserEmailEventsConfigurationData jclinit.
    ^js_JcUserEmailEventsConfigurationData_NAME
! !

!JcUserEmailEventsConfigurationData class methodsFor: 'java'!
jst_NAME: a_value
    JcUserEmailEventsConfigurationData jclinit.
    ^js_JcUserEmailEventsConfigurationData_NAME := a_value
! !

    
!JcUserEmailEventsConfigurationData class methodsFor: 'java'!
jnew
    | t |
    JcUserEmailEventsConfigurationData jclinit.
    t := JcUserEmailEventsConfigurationData basicNew jdefaults.
    t jinit_JcUserEmailEventsConfigurationData.
    ^t
! !

!JcUserEmailEventsConfigurationData methodsFor: 'java'!
jinit_JcUserEmailEventsConfigurationData
    self jinit_JObject.
    ^self
! !

