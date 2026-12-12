"Generated Code Do Not Modify"!

JObject jclass: #JcBasicMotionGesturesHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcBasicMotionGesturesHandler #js_JcBasicMotionGesturesHandler_SINGLETON) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcBasicMotionGesturesHandler class methodsFor: 'java'!
jclinit
    jci_JcBasicMotionGesturesHandler == nil ifFalse: [^self].
    jci_JcBasicMotionGesturesHandler := true.
    JcBasicEventHandler jclinit.
    js_JcBasicMotionGesturesHandler_SINGLETON := (JcBasicMotionGesturesHandler jnew).
    ^self
! !

!JcBasicMotionGesturesHandler class methodsFor: 'java'!
jst_SINGLETON
    JcBasicMotionGesturesHandler jclinit.
    ^js_JcBasicMotionGesturesHandler_SINGLETON
! !

!JcBasicMotionGesturesHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcBasicMotionGesturesHandler jclinit.
    ^js_JcBasicMotionGesturesHandler_SINGLETON := a_value
! !

    
!JcBasicMotionGesturesHandler class methodsFor: 'java'!
jm_getInstance
    JcBasicMotionGesturesHandler jclinit.
        ^js_JcBasicMotionGesturesHandler_SINGLETON.
! !

    
!JcBasicMotionGesturesHandler class methodsFor: 'java'!
jnew
    | t |
    JcBasicMotionGesturesHandler jclinit.
    t := JcBasicMotionGesturesHandler basicNew jdefaults.
    t jinit_JcBasicMotionGesturesHandler.
    ^t
! !

!JcBasicMotionGesturesHandler methodsFor: 'java'!
jinit_JcBasicMotionGesturesHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcBasicMotionGesturesHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_baseMotionGestureEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_baseMotionGestureEventListener := l_eventListenerInterface.
        (l_baseMotionGestureEventListener jm_onMotionGestureEvent: l_eventObject).
! !

