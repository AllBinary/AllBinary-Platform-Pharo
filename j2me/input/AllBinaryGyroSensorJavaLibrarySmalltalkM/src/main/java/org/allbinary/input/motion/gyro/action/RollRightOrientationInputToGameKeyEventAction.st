"Generated Code Do Not Modify"!

JObject jclass: #JcRollRightOrientationInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcRollRightOrientationInputToGameKeyEventAction #js_JcRollRightOrientationInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.gyro.action' kind: 'class'!

!JcRollRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcRollRightOrientationInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcRollRightOrientationInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcRollRightOrientationInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcRollRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcRollRightOrientationInputToGameKeyEventAction jclinit.
    ^js_JcRollRightOrientationInputToGameKeyEventAction_instance
! !

!JcRollRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcRollRightOrientationInputToGameKeyEventAction jclinit.
    ^js_JcRollRightOrientationInputToGameKeyEventAction_instance := a_value
! !

    
!JcRollRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcRollRightOrientationInputToGameKeyEventAction jclinit.
        ((js_JcRollRightOrientationInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcRollRightOrientationInputToGameKeyEventAction_instance := (JcRollRightOrientationInputToGameKeyEventAction jnew))].
        ^js_JcRollRightOrientationInputToGameKeyEventAction_instance.
! !

    
!JcRollRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcRollRightOrientationInputToGameKeyEventAction jclinit.
    t := JcRollRightOrientationInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcRollRightOrientationInputToGameKeyEventAction.
    ^t
! !

!JcRollRightOrientationInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcRollRightOrientationInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Roll Right Action' _: ((JcOrientationMotionGestureFactory jm_getInstance) jf_ROLL_RIGHT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

