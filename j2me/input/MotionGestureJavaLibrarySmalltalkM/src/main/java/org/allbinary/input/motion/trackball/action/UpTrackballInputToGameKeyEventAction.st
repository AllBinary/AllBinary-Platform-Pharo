"Generated Code Do Not Modify"!

JObject jclass: #JcUpTrackballInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcUpTrackballInputToGameKeyEventAction #js_JcUpTrackballInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.trackball.action' kind: 'class'!

!JcUpTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcUpTrackballInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcUpTrackballInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcUpTrackballInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcUpTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcUpTrackballInputToGameKeyEventAction jclinit.
    ^js_JcUpTrackballInputToGameKeyEventAction_instance
! !

!JcUpTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcUpTrackballInputToGameKeyEventAction jclinit.
    ^js_JcUpTrackballInputToGameKeyEventAction_instance := a_value
! !

    
!JcUpTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcUpTrackballInputToGameKeyEventAction jclinit.
        ((js_JcUpTrackballInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcUpTrackballInputToGameKeyEventAction_instance := (JcUpTrackballInputToGameKeyEventAction jnew))].
        ^js_JcUpTrackballInputToGameKeyEventAction_instance.
! !

    
!JcUpTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcUpTrackballInputToGameKeyEventAction jclinit.
    t := JcUpTrackballInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcUpTrackballInputToGameKeyEventAction.
    ^t
! !

!JcUpTrackballInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcUpTrackballInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Up Action' _: ((JcTrackballMotionGestureFactory jm_getInstance) jf_UP) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

