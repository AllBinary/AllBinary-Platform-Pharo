"Generated Code Do Not Modify"!

JObject jclass: #JcRollLeftOrientationInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcRollLeftOrientationInputToGameKeyEventAction #js_JcRollLeftOrientationInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.gyro.action' kind: 'class'!

!JcRollLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcRollLeftOrientationInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcRollLeftOrientationInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcRollLeftOrientationInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcRollLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcRollLeftOrientationInputToGameKeyEventAction jclinit.
    ^js_JcRollLeftOrientationInputToGameKeyEventAction_instance
! !

!JcRollLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcRollLeftOrientationInputToGameKeyEventAction jclinit.
    ^js_JcRollLeftOrientationInputToGameKeyEventAction_instance := a_value
! !

    
!JcRollLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcRollLeftOrientationInputToGameKeyEventAction jclinit.
        ((js_JcRollLeftOrientationInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcRollLeftOrientationInputToGameKeyEventAction_instance := (JcRollLeftOrientationInputToGameKeyEventAction jnew))].
        ^js_JcRollLeftOrientationInputToGameKeyEventAction_instance.
! !

    
!JcRollLeftOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcRollLeftOrientationInputToGameKeyEventAction jclinit.
    t := JcRollLeftOrientationInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcRollLeftOrientationInputToGameKeyEventAction.
    ^t
! !

!JcRollLeftOrientationInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcRollLeftOrientationInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Roll Left Action' _: ((JcOrientationMotionGestureFactory jm_getInstance) jf_ROLL_LEFT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

