"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventConfigurationInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUserEmailEventConfigurationInterface) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'interface'!

!JcUserEmailEventConfigurationInterface class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventConfigurationInterface == nil ifFalse: [^self].
    jci_JcUserEmailEventConfigurationInterface := true.
    ^self
! !

    
!JcUserEmailEventConfigurationInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcUserEmailEventConfigurationInterface.getName'
! !

    
!JcUserEmailEventConfigurationInterface methodsFor: 'java'!
jm_setName: a_name
    ^JR abstractMethod: 'JcUserEmailEventConfigurationInterface.setName'
! !

    
!JcUserEmailEventConfigurationInterface methodsFor: 'java'!
jm_getEventListenerClassPath
    ^JR abstractMethod: 'JcUserEmailEventConfigurationInterface.getEventListenerClassPath'
! !

    
!JcUserEmailEventConfigurationInterface methodsFor: 'java'!
jm_setEventListenerClassPath: a_eventListenerClassPath
    ^JR abstractMethod: 'JcUserEmailEventConfigurationInterface.setEventListenerClassPath'
! !

    
!JcUserEmailEventConfigurationInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcUserEmailEventConfigurationInterface.log'
! !

