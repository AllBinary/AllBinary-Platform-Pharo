"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcTerrainEventListenerInterface) package: 'org.allbinary.game.terrain' kind: 'interface'!

!JcTerrainEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcTerrainEventListenerInterface == nil ifFalse: [^self].
    jci_JcTerrainEventListenerInterface := true.
    ^self
! !

    
!JcTerrainEventListenerInterface methodsFor: 'java'!
jm_onTerrainEvent: a_trackingEvent
    ^JR abstractMethod: 'JcTerrainEventListenerInterface.onTerrainEvent'
! !

