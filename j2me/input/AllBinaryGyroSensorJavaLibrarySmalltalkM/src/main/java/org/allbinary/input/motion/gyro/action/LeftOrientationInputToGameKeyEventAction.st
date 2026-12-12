"Generated Code Do Not Modify"!

JObject jclass: #JcLeftOrientationInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcLeftOrientationInputToGameKeyEventAction #js_JcLeftOrientationInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.gyro.action' kind: 'class'!

!JcLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcLeftOrientationInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcLeftOrientationInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcLeftOrientationInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcLeftOrientationInputToGameKeyEventAction jclinit.
    ^js_JcLeftOrientationInputToGameKeyEventAction_instance
! !

!JcLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcLeftOrientationInputToGameKeyEventAction jclinit.
    ^js_JcLeftOrientationInputToGameKeyEventAction_instance := a_value
! !

    
!JcLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcLeftOrientationInputToGameKeyEventAction jclinit.
        ((js_JcLeftOrientationInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcLeftOrientationInputToGameKeyEventAction_instance := (JcLeftOrientationInputToGameKeyEventAction jnew))].
        ^js_JcLeftOrientationInputToGameKeyEventAction_instance.
! !

    
!JcLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcLeftOrientationInputToGameKeyEventAction jclinit.
    t := JcLeftOrientationInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcLeftOrientationInputToGameKeyEventAction.
    ^t
! !

!JcLeftOrientationInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcLeftOrientationInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Left Action' _: ((JcOrientationMotionGestureFactory jm_getInstance) jf_LEFT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

