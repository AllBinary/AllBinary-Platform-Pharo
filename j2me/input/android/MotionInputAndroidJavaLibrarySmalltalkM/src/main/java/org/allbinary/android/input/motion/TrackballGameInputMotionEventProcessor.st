"Generated Code Do Not Modify"!

JObject jclass: #JcTrackballGameInputMotionEventProcessor superclass: #JcMotionEventProcessor interfaces: #() slots: #(#f_logUtil #f_listener #f_commonStrings ) statics: #(#jci_JcTrackballGameInputMotionEventProcessor #js_JcTrackballGameInputMotionEventProcessor_PROCESSOR) package: 'org.allbinary.android.input.motion' kind: 'class'!

!JcTrackballGameInputMotionEventProcessor class methodsFor: 'java'!
jclinit
    jci_JcTrackballGameInputMotionEventProcessor == nil ifFalse: [^self].
    jci_JcTrackballGameInputMotionEventProcessor := true.
    JcMotionEventProcessor jclinit.
    js_JcTrackballGameInputMotionEventProcessor_PROCESSOR := (JcTrackballGameInputMotionEventProcessor jnew).
    ^self
! !

!JcTrackballGameInputMotionEventProcessor class methodsFor: 'java'!
jst_PROCESSOR
    JcTrackballGameInputMotionEventProcessor jclinit.
    ^js_JcTrackballGameInputMotionEventProcessor_PROCESSOR
! !

!JcTrackballGameInputMotionEventProcessor class methodsFor: 'java'!
jst_PROCESSOR: a_value
    JcTrackballGameInputMotionEventProcessor jclinit.
    ^js_JcTrackballGameInputMotionEventProcessor_PROCESSOR := a_value
! !

!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jf_listener
    ^f_listener
! !

!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jf_listener: a_value
    ^f_listener := a_value
! !

!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

    
!JcTrackballGameInputMotionEventProcessor class methodsFor: 'java'!
jm_getInstance
    JcTrackballGameInputMotionEventProcessor jclinit.
        ^js_JcTrackballGameInputMotionEventProcessor_PROCESSOR.
! !

    
!JcTrackballGameInputMotionEventProcessor class methodsFor: 'java'!
jnew
    | t |
    JcTrackballGameInputMotionEventProcessor jclinit.
    t := JcTrackballGameInputMotionEventProcessor basicNew jdefaults.
    t jinit_JcTrackballGameInputMotionEventProcessor.
    ^t
! !

!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jinit_JcTrackballGameInputMotionEventProcessor
    self jinit_JcMotionEventProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_listener := (JcSingleKeyPressGameKeyFromMotionGestureEventListener jnew).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcTrackballGameInputMotionEventProcessor methodsFor: 'java'!
jm_process: a_motionEvent
    | l_motionEvent l_x l_y l_e |
    l_motionEvent := a_motionEvent.
        [
            l_x := (l_motionEvent jm_getX).
            l_y := (l_motionEvent jm_getY).
            ((l_x < 0.0)) ifTrue: [
                (f_listener jm_onCompleteMotionGestureInputEvent: (JcLeftTrackballInputToGameKeyEventAction jm_getInstance))] ifFalse: [
                ((l_x > 0.0)) ifTrue: [
                (f_listener jm_onCompleteMotionGestureInputEvent: (JcRightTrackballInputToGameKeyEventAction jm_getInstance))]].
            ((l_y < 0.0)) ifTrue: [
                (f_listener jm_onCompleteMotionGestureInputEvent: (JcUpTrackballInputToGameKeyEventAction jm_getInstance))] ifFalse: [
                ((l_y > 0.0)) ifTrue: [
                (f_listener jm_onCompleteMotionGestureInputEvent: (JcDownTrackballInputToGameKeyEventAction jm_getInstance))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)] ifFalse: [jx1 pass]].
! !

