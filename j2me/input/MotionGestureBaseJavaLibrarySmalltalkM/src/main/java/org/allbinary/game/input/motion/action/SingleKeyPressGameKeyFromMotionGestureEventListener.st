"Generated Code Do Not Modify"!

JObject jclass: #JcSingleKeyPressGameKeyFromMotionGestureEventListener superclass: #JcCompleteMotionGestureInputEventListener interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcSingleKeyPressGameKeyFromMotionGestureEventListener) package: 'org.allbinary.game.input.motion.action' kind: 'class'!

!JcSingleKeyPressGameKeyFromMotionGestureEventListener class methodsFor: 'java'!
jclinit
    jci_JcSingleKeyPressGameKeyFromMotionGestureEventListener == nil ifFalse: [^self].
    jci_JcSingleKeyPressGameKeyFromMotionGestureEventListener := true.
    JcCompleteMotionGestureInputEventListener jclinit.
    ^self
! !

!JcSingleKeyPressGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcSingleKeyPressGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcSingleKeyPressGameKeyFromMotionGestureEventListener class methodsFor: 'java'!
jnew
    | t |
    JcSingleKeyPressGameKeyFromMotionGestureEventListener jclinit.
    t := JcSingleKeyPressGameKeyFromMotionGestureEventListener basicNew jdefaults.
    t jinit_JcSingleKeyPressGameKeyFromMotionGestureEventListener.
    ^t
! !

!JcSingleKeyPressGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jinit_JcSingleKeyPressGameKeyFromMotionGestureEventListener
    self jinit_JcCompleteMotionGestureInputEventListener.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcSingleKeyPressGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcSingleKeyPressGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent
    | l_completeMotionGestureInputEvent l_gameKeyCompleteMotionGestureInputEvent l_gameKeyEvent l_commonStrings l_e |
    l_completeMotionGestureInputEvent := a_completeMotionGestureInputEvent.
    ((a_completeMotionGestureInputEvent notNil and: [(JR is: a_completeMotionGestureInputEvent ofClassNamed: #JcCompleteMotionGestureInputEvent) not])) ifTrue: [^super jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent].
        [
            l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent.
            l_gameKeyEvent := (l_gameKeyCompleteMotionGestureInputEvent jm_getGameKeyEvent).
            ((JcPressGameKeyEventHandler jm_getInstance) jm_fireEvent: l_gameKeyEvent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'onCompleteMotionGestureInputEvent' _: l_e)] ifFalse: [jx1 pass]].
! !

