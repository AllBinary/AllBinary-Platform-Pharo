"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcBuildingEventListenerInterface) package: 'org.allbinary.game.layer.building.event' kind: 'interface'!

!JcBuildingEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcBuildingEventListenerInterface == nil ifFalse: [^self].
    jci_JcBuildingEventListenerInterface := true.
    ^self
! !

    
!JcBuildingEventListenerInterface methodsFor: 'java'!
jm_onBuildingEvent: a_event
    ^JR abstractMethod: 'JcBuildingEventListenerInterface.onBuildingEvent'
! !

