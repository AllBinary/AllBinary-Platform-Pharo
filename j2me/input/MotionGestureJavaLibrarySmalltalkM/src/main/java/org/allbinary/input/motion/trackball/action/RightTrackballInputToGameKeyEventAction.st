"Generated Code Do Not Modify"!

JObject jclass: #JcRightTrackballInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcRightTrackballInputToGameKeyEventAction #js_JcRightTrackballInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.trackball.action' kind: 'class'!

!JcRightTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcRightTrackballInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcRightTrackballInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcRightTrackballInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcRightTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcRightTrackballInputToGameKeyEventAction jclinit.
    ^js_JcRightTrackballInputToGameKeyEventAction_instance
! !

!JcRightTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcRightTrackballInputToGameKeyEventAction jclinit.
    ^js_JcRightTrackballInputToGameKeyEventAction_instance := a_value
! !

    
!JcRightTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcRightTrackballInputToGameKeyEventAction jclinit.
        ((js_JcRightTrackballInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcRightTrackballInputToGameKeyEventAction_instance := (JcRightTrackballInputToGameKeyEventAction jnew))].
        ^js_JcRightTrackballInputToGameKeyEventAction_instance.
! !

    
!JcRightTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcRightTrackballInputToGameKeyEventAction jclinit.
    t := JcRightTrackballInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcRightTrackballInputToGameKeyEventAction.
    ^t
! !

!JcRightTrackballInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcRightTrackballInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Right Action' _: ((JcTrackballMotionGestureFactory jm_getInstance) jf_RIGHT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

