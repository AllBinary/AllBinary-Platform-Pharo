"Generated Code Do Not Modify"!

JObject jclass: #JcRightOrientationInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcRightOrientationInputToGameKeyEventAction #js_JcRightOrientationInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.gyro.action' kind: 'class'!

!JcRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcRightOrientationInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcRightOrientationInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcRightOrientationInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcRightOrientationInputToGameKeyEventAction jclinit.
    ^js_JcRightOrientationInputToGameKeyEventAction_instance
! !

!JcRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcRightOrientationInputToGameKeyEventAction jclinit.
    ^js_JcRightOrientationInputToGameKeyEventAction_instance := a_value
! !

    
!JcRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcRightOrientationInputToGameKeyEventAction jclinit.
        ((js_JcRightOrientationInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcRightOrientationInputToGameKeyEventAction_instance := (JcRightOrientationInputToGameKeyEventAction jnew))].
        ^js_JcRightOrientationInputToGameKeyEventAction_instance.
! !

    
!JcRightOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcRightOrientationInputToGameKeyEventAction jclinit.
    t := JcRightOrientationInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcRightOrientationInputToGameKeyEventAction.
    ^t
! !

!JcRightOrientationInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcRightOrientationInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Right Action' _: ((JcOrientationMotionGestureFactory jm_getInstance) jf_RIGHT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

