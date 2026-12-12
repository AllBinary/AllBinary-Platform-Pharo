"Generated Code Do Not Modify"!

JObject jclass: #JcTechEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcTechEventListenerInterface) package: 'org.allbinary.game.rts.technology.event' kind: 'interface'!

!JcTechEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcTechEventListenerInterface == nil ifFalse: [^self].
    jci_JcTechEventListenerInterface := true.
    ^self
! !

    
!JcTechEventListenerInterface methodsFor: 'java'!
jm_onTechEvent: a_event
    ^JR abstractMethod: 'JcTechEventListenerInterface.onTechEvent'
! !

