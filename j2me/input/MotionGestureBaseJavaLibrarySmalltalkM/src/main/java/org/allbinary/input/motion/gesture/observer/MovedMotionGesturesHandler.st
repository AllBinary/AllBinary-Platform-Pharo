"Generated Code Do Not Modify"!

JObject jclass: #JcMovedMotionGesturesHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcMovedMotionGesturesHandler #js_JcMovedMotionGesturesHandler_SINGLETON) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcMovedMotionGesturesHandler class methodsFor: 'java'!
jclinit
    jci_JcMovedMotionGesturesHandler == nil ifFalse: [^self].
    jci_JcMovedMotionGesturesHandler := true.
    JcBasicEventHandler jclinit.
    js_JcMovedMotionGesturesHandler_SINGLETON := (JcMovedMotionGesturesHandler jnew).
    ^self
! !

!JcMovedMotionGesturesHandler class methodsFor: 'java'!
jst_SINGLETON
    JcMovedMotionGesturesHandler jclinit.
    ^js_JcMovedMotionGesturesHandler_SINGLETON
! !

!JcMovedMotionGesturesHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcMovedMotionGesturesHandler jclinit.
    ^js_JcMovedMotionGesturesHandler_SINGLETON := a_value
! !

    
!JcMovedMotionGesturesHandler class methodsFor: 'java'!
jm_getInstance
    JcMovedMotionGesturesHandler jclinit.
        ^js_JcMovedMotionGesturesHandler_SINGLETON.
! !

    
!JcMovedMotionGesturesHandler class methodsFor: 'java'!
jnew
    | t |
    JcMovedMotionGesturesHandler jclinit.
    t := JcMovedMotionGesturesHandler basicNew jdefaults.
    t jinit_JcMovedMotionGesturesHandler.
    ^t
! !

!JcMovedMotionGesturesHandler methodsFor: 'java'!
jinit_JcMovedMotionGesturesHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcMovedMotionGesturesHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_baseMotionGestureEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_baseMotionGestureEventListener := l_eventListenerInterface.
        (l_baseMotionGestureEventListener jm_onMotionGestureEvent: l_eventObject).
! !

