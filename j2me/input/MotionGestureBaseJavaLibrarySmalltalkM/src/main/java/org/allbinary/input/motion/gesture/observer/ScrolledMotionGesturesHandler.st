"Generated Code Do Not Modify"!

JObject jclass: #JcScrolledMotionGesturesHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcScrolledMotionGesturesHandler #js_JcScrolledMotionGesturesHandler_SINGLETON) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcScrolledMotionGesturesHandler class methodsFor: 'java'!
jclinit
    jci_JcScrolledMotionGesturesHandler == nil ifFalse: [^self].
    jci_JcScrolledMotionGesturesHandler := true.
    JcBasicEventHandler jclinit.
    js_JcScrolledMotionGesturesHandler_SINGLETON := (JcScrolledMotionGesturesHandler jnew).
    ^self
! !

!JcScrolledMotionGesturesHandler class methodsFor: 'java'!
jst_SINGLETON
    JcScrolledMotionGesturesHandler jclinit.
    ^js_JcScrolledMotionGesturesHandler_SINGLETON
! !

!JcScrolledMotionGesturesHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcScrolledMotionGesturesHandler jclinit.
    ^js_JcScrolledMotionGesturesHandler_SINGLETON := a_value
! !

    
!JcScrolledMotionGesturesHandler class methodsFor: 'java'!
jm_getInstance
    JcScrolledMotionGesturesHandler jclinit.
        ^js_JcScrolledMotionGesturesHandler_SINGLETON.
! !

    
!JcScrolledMotionGesturesHandler class methodsFor: 'java'!
jnew
    | t |
    JcScrolledMotionGesturesHandler jclinit.
    t := JcScrolledMotionGesturesHandler basicNew jdefaults.
    t jinit_JcScrolledMotionGesturesHandler.
    ^t
! !

!JcScrolledMotionGesturesHandler methodsFor: 'java'!
jinit_JcScrolledMotionGesturesHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcScrolledMotionGesturesHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_baseMotionGestureEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_baseMotionGestureEventListener := l_eventListenerInterface.
        (l_baseMotionGestureEventListener jm_onScrolledMotionGestureEvent: l_eventObject).
! !

