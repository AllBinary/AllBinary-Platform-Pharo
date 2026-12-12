"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventsConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEmailEventsConfigurationInterface) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'interface'!

!JcUserEmailEventsConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventsConfigurationInterface == nil ifFalse: [^self].
    jci_JcUserEmailEventsConfigurationInterface := true.
    ^self
! !

    
!JcUserEmailEventsConfigurationInterface methodsFor: 'java'!
jm_getEventConfigurationHashMap
    ^JR abstractMethod: 'JcUserEmailEventsConfigurationInterface.getEventConfigurationHashMap'
! !

    
!JcUserEmailEventsConfigurationInterface methodsFor: 'java'!
jm_addUserEmailEventConfiguration: a_userEmailEventConfigurationInterface
    ^JR abstractMethod: 'JcUserEmailEventsConfigurationInterface.addUserEmailEventConfiguration'
! !

    
!JcUserEmailEventsConfigurationInterface methodsFor: 'java'!
jm_getEventListener: a_abeClientInformation _: a_userEmailEventNameData _: a_userInterface
    ^JR abstractMethod: 'JcUserEmailEventsConfigurationInterface.getEventListener'
! !

