"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcWaypointEventHandler) package: 'org.allbinary.game.layer.waypoint.event' kind: 'class'!

!JcWaypointEventHandler class methodsFor: 'java'!
jclinit
    jci_JcWaypointEventHandler == nil ifFalse: [^self].
    jci_JcWaypointEventHandler := true.
    JcBasicEventHandler jclinit.
    ^self
! !

    
!JcWaypointEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcWaypointEventHandler jclinit.
    t := JcWaypointEventHandler basicNew jdefaults.
    t jinit_JcWaypointEventHandler.
    ^t
! !

!JcWaypointEventHandler methodsFor: 'java'!
jinit_JcWaypointEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcWaypointEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_waypointEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_waypointEventListenerInterface := (l_eventListenerInterface).
        (l_waypointEventListenerInterface jm_onWaypointEvent: l_eventObject).
! !

