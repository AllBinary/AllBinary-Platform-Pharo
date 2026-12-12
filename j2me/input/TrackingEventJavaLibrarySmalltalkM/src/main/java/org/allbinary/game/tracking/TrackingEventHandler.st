"Generated Code Do Not Modify"!

JObject jclass: #JcTrackingEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcTrackingEventHandler #js_JcTrackingEventHandler_instance) package: 'org.allbinary.game.tracking' kind: 'class'!

!JcTrackingEventHandler class methodsFor: 'java'!
jclinit
    jci_JcTrackingEventHandler == nil ifFalse: [^self].
    jci_JcTrackingEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcTrackingEventHandler_instance := (JcTrackingEventHandler jnew).
    ^self
! !

!JcTrackingEventHandler class methodsFor: 'java'!
jst_instance
    JcTrackingEventHandler jclinit.
    ^js_JcTrackingEventHandler_instance
! !

!JcTrackingEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcTrackingEventHandler jclinit.
    ^js_JcTrackingEventHandler_instance := a_value
! !

    
!JcTrackingEventHandler class methodsFor: 'java'!
jm_getInstance
    JcTrackingEventHandler jclinit.
        ^js_JcTrackingEventHandler_instance.
! !

    
!JcTrackingEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcTrackingEventHandler jclinit.
    t := JcTrackingEventHandler basicNew jdefaults.
    t jinit_JcTrackingEventHandler.
    ^t
! !

!JcTrackingEventHandler methodsFor: 'java'!
jinit_JcTrackingEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcTrackingEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_trackingEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_trackingEventListenerInterface := l_eventListenerInterface.
        (l_trackingEventListenerInterface jm_onMovement: l_eventObject).
! !

