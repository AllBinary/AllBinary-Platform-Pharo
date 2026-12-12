"Generated Code Do Not Modify"!

JObject jclass: #JcLeftTrackballInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcLeftTrackballInputToGameKeyEventAction #js_JcLeftTrackballInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.trackball.action' kind: 'class'!

!JcLeftTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcLeftTrackballInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcLeftTrackballInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcLeftTrackballInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcLeftTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcLeftTrackballInputToGameKeyEventAction jclinit.
    ^js_JcLeftTrackballInputToGameKeyEventAction_instance
! !

!JcLeftTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcLeftTrackballInputToGameKeyEventAction jclinit.
    ^js_JcLeftTrackballInputToGameKeyEventAction_instance := a_value
! !

    
!JcLeftTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcLeftTrackballInputToGameKeyEventAction jclinit.
        ((js_JcLeftTrackballInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcLeftTrackballInputToGameKeyEventAction_instance := (JcLeftTrackballInputToGameKeyEventAction jnew))].
        ^js_JcLeftTrackballInputToGameKeyEventAction_instance.
! !

    
!JcLeftTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcLeftTrackballInputToGameKeyEventAction jclinit.
    t := JcLeftTrackballInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcLeftTrackballInputToGameKeyEventAction.
    ^t
! !

!JcLeftTrackballInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcLeftTrackballInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Left Action' _: ((JcTrackballMotionGestureFactory jm_getInstance) jf_LEFT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

