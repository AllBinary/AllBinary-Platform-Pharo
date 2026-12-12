"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcWaypointEventListenerInterface) package: 'org.allbinary.game.layer.waypoint.event' kind: 'interface'!

!JcWaypointEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcWaypointEventListenerInterface == nil ifFalse: [^self].
    jci_JcWaypointEventListenerInterface := true.
    ^self
! !

    
!JcWaypointEventListenerInterface methodsFor: 'java'!
jm_onWaypointEvent: a_event
    ^JR abstractMethod: 'JcWaypointEventListenerInterface.onWaypointEvent'
! !

