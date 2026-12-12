"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEmailConfigurationInterface) package: 'org.allbinary.logic.communication.smtp.configuration.user' kind: 'interface'!

!JcUserEmailConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcUserEmailConfigurationInterface == nil ifFalse: [^self].
    jci_JcUserEmailConfigurationInterface := true.
    ^self
! !

    
!JcUserEmailConfigurationInterface methodsFor: 'java'!
jm_getUserEmailEventsConfigurationInterface
    ^JR abstractMethod: 'JcUserEmailConfigurationInterface.getUserEmailEventsConfigurationInterface'
! !

    
!JcUserEmailConfigurationInterface methodsFor: 'java'!
jm_setUserEmailEventsConfigurationInterface: a_emailEventsConfigurationInterface
    ^JR abstractMethod: 'JcUserEmailConfigurationInterface.setUserEmailEventsConfigurationInterface'
! !

