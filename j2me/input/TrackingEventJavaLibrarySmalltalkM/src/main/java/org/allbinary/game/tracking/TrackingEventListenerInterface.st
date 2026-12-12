"Generated Code Do Not Modify"!

JObject jclass: #JcTrackingEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcTrackingEventListenerInterface) package: 'org.allbinary.game.tracking' kind: 'interface'!

!JcTrackingEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcTrackingEventListenerInterface == nil ifFalse: [^self].
    jci_JcTrackingEventListenerInterface := true.
    ^self
! !

    
!JcTrackingEventListenerInterface methodsFor: 'java'!
jm_onMovement: a_trackingEvent
    ^JR abstractMethod: 'JcTrackingEventListenerInterface.onMovement'
! !

