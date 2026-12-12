"Generated Code Do Not Modify"!

JObject jclass: #JcInputMappingEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcInputMappingEventListenerInterface) package: 'org.allbinary.game.input.mapping.event' kind: 'interface'!

!JcInputMappingEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcInputMappingEventListenerInterface == nil ifFalse: [^self].
    jci_JcInputMappingEventListenerInterface := true.
    ^self
! !

    
!JcInputMappingEventListenerInterface methodsFor: 'java'!
jm_onInputMappingEvent: a_inputMappingEvent
    ^JR abstractMethod: 'JcInputMappingEventListenerInterface.onInputMappingEvent'
! !

