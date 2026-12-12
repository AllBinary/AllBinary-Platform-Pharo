"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyFromMotionGestureEventListener superclass: #JcCompleteMotionGestureInputEventListener interfaces: #() slots: #(#f_logUtil #f_previousGameKeyEvent ) statics: #(#jci_JcGameKeyFromMotionGestureEventListener) package: 'org.allbinary.game.input.motion.action' kind: 'class'!

!JcGameKeyFromMotionGestureEventListener class methodsFor: 'java'!
jclinit
    jci_JcGameKeyFromMotionGestureEventListener == nil ifFalse: [^self].
    jci_JcGameKeyFromMotionGestureEventListener := true.
    JcCompleteMotionGestureInputEventListener jclinit.
    ^self
! !

!JcGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jf_previousGameKeyEvent
    ^f_previousGameKeyEvent
! !

!JcGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jf_previousGameKeyEvent: a_value
    ^f_previousGameKeyEvent := a_value
! !

!JcGameKeyFromMotionGestureEventListener class methodsFor: 'java'!
jnew
    | t |
    JcGameKeyFromMotionGestureEventListener jclinit.
    t := JcGameKeyFromMotionGestureEventListener basicNew jdefaults.
    t jinit_JcGameKeyFromMotionGestureEventListener.
    ^t
! !

!JcGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jinit_JcGameKeyFromMotionGestureEventListener
    self jinit_JcCompleteMotionGestureInputEventListener.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_previousGameKeyEvent := (JcGameKeyEvent jst_NONE).
    ^self
! !

    
!JcGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcGameKeyFromMotionGestureEventListener methodsFor: 'java'!
jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent
    | l_completeMotionGestureInputEvent l_gameKeyCompleteMotionGestureInputEvent l_gameKeyEvent l_commonStrings l_e |
    l_completeMotionGestureInputEvent := a_completeMotionGestureInputEvent.
    ((a_completeMotionGestureInputEvent notNil and: [(JR is: a_completeMotionGestureInputEvent ofClassNamed: #JcCompleteMotionGestureInputEvent) not])) ifTrue: [^super jm_onCompleteMotionGestureInputEvent: a_completeMotionGestureInputEvent].
        [
            l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent.
            l_gameKeyEvent := (l_gameKeyCompleteMotionGestureInputEvent jm_getGameKeyEvent).
            ((l_gameKeyEvent jne: f_previousGameKeyEvent)) ifTrue: [
                ((f_previousGameKeyEvent jne: (JcGameKeyEvent jst_NONE))) ifTrue: [
                    ((JcUpGameKeyEventHandler jm_getInstance) jm_fireEvent: f_previousGameKeyEvent)].
                (f_previousGameKeyEvent := l_gameKeyEvent).
                (((l_gameKeyEvent ~~ nil) and: [(l_gameKeyEvent jne: (JcGameKeyEvent jst_NONE))])) ifTrue: [
                    ((JcDownGameKeyEventHandler jm_getInstance) jm_fireEvent: l_gameKeyEvent)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'onCompleteMotionGestureInputEvent' _: l_e)] ifFalse: [jx1 pass]].
! !

