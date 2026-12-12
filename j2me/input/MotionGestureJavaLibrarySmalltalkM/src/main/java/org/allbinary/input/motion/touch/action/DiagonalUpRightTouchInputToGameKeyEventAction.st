"Generated Code Do Not Modify"!

JObject jclass: #JcDiagonalUpRightTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcDiagonalUpRightTouchInputToGameKeyEventAction #js_JcDiagonalUpRightTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcDiagonalUpRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcDiagonalUpRightTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcDiagonalUpRightTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcDiagonalUpRightTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcDiagonalUpRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcDiagonalUpRightTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalUpRightTouchInputToGameKeyEventAction_instance
! !

!JcDiagonalUpRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcDiagonalUpRightTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalUpRightTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcDiagonalUpRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcDiagonalUpRightTouchInputToGameKeyEventAction jclinit.
        ((js_JcDiagonalUpRightTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcDiagonalUpRightTouchInputToGameKeyEventAction_instance := (JcDiagonalUpRightTouchInputToGameKeyEventAction jnew))].
        ^js_JcDiagonalUpRightTouchInputToGameKeyEventAction_instance.
! !

    
!JcDiagonalUpRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcDiagonalUpRightTouchInputToGameKeyEventAction jclinit.
    t := JcDiagonalUpRightTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcDiagonalUpRightTouchInputToGameKeyEventAction.
    ^t
! !

!JcDiagonalUpRightTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcDiagonalUpRightTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Diagonal Up Right Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_DIAGONAL_UP_RIGHT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

