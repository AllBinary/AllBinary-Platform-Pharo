"Generated Code Do Not Modify"!

JObject jclass: #JcNoCompleteMotionGestureInputEventListener superclass: #JcCompleteMotionGestureInputEventListener interfaces: #() slots: #() statics: #(#jci_JcNoCompleteMotionGestureInputEventListener #js_JcNoCompleteMotionGestureInputEventListener_instance) package: 'org.allbinary.game.input.motion.action' kind: 'class'!

!JcNoCompleteMotionGestureInputEventListener class methodsFor: 'java'!
jclinit
    jci_JcNoCompleteMotionGestureInputEventListener == nil ifFalse: [^self].
    jci_JcNoCompleteMotionGestureInputEventListener := true.
    JcCompleteMotionGestureInputEventListener jclinit.
    js_JcNoCompleteMotionGestureInputEventListener_instance := (JcNoCompleteMotionGestureInputEventListener jnew).
    ^self
! !

!JcNoCompleteMotionGestureInputEventListener class methodsFor: 'java'!
jst_instance
    JcNoCompleteMotionGestureInputEventListener jclinit.
    ^js_JcNoCompleteMotionGestureInputEventListener_instance
! !

!JcNoCompleteMotionGestureInputEventListener class methodsFor: 'java'!
jst_instance: a_value
    JcNoCompleteMotionGestureInputEventListener jclinit.
    ^js_JcNoCompleteMotionGestureInputEventListener_instance := a_value
! !

    
!JcNoCompleteMotionGestureInputEventListener class methodsFor: 'java'!
jnew
    | t |
    JcNoCompleteMotionGestureInputEventListener jclinit.
    t := JcNoCompleteMotionGestureInputEventListener basicNew jdefaults.
    t jinit_JcNoCompleteMotionGestureInputEventListener.
    ^t
! !

!JcNoCompleteMotionGestureInputEventListener methodsFor: 'java'!
jinit_JcNoCompleteMotionGestureInputEventListener
    self jinit_JcCompleteMotionGestureInputEventListener.
    ^self
! !

    
!JcNoCompleteMotionGestureInputEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcNoCompleteMotionGestureInputEventListener methodsFor: 'java'!
jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent
    | l_completeMotionGestureInputEvent |
    l_completeMotionGestureInputEvent := a_completeMotionGestureInputEvent.
    ((a_completeMotionGestureInputEvent notNil and: [(JR is: a_completeMotionGestureInputEvent ofClassNamed: #JcCompleteMotionGestureInputEvent) not])) ifTrue: [^super jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent].
! !

    
!JcNoCompleteMotionGestureInputEventListener class methodsFor: 'java'!
jm_getInstance
    JcNoCompleteMotionGestureInputEventListener jclinit.
        ^js_JcNoCompleteMotionGestureInputEventListener_instance.
! !

