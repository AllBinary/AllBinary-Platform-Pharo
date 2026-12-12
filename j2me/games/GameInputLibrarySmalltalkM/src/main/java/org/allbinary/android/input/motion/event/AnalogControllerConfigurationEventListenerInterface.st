"Generated Code Do Not Modify"!

JObject jclass: #JcAnalogControllerConfigurationEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcAnalogControllerConfigurationEventListenerInterface) package: 'org.allbinary.android.input.motion.event' kind: 'interface'!

!JcAnalogControllerConfigurationEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcAnalogControllerConfigurationEventListenerInterface == nil ifFalse: [^self].
    jci_JcAnalogControllerConfigurationEventListenerInterface := true.
    ^self
! !

    
!JcAnalogControllerConfigurationEventListenerInterface methodsFor: 'java'!
jm_onAnalogControllerConfigurationEvent: a_analogControllerConfigurationEvent
    ^JR abstractMethod: 'JcAnalogControllerConfigurationEventListenerInterface.onAnalogControllerConfigurationEvent'
! !

