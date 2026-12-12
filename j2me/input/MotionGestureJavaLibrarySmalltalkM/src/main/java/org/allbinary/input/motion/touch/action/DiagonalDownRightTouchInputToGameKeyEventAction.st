"Generated Code Do Not Modify"!

JObject jclass: #JcDiagonalDownRightTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcDiagonalDownRightTouchInputToGameKeyEventAction #js_JcDiagonalDownRightTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcDiagonalDownRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcDiagonalDownRightTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcDiagonalDownRightTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcDiagonalDownRightTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcDiagonalDownRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcDiagonalDownRightTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalDownRightTouchInputToGameKeyEventAction_instance
! !

!JcDiagonalDownRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcDiagonalDownRightTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalDownRightTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcDiagonalDownRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcDiagonalDownRightTouchInputToGameKeyEventAction jclinit.
        ((js_JcDiagonalDownRightTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcDiagonalDownRightTouchInputToGameKeyEventAction_instance := (JcDiagonalDownRightTouchInputToGameKeyEventAction jnew))].
        ^js_JcDiagonalDownRightTouchInputToGameKeyEventAction_instance.
! !

    
!JcDiagonalDownRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcDiagonalDownRightTouchInputToGameKeyEventAction jclinit.
    t := JcDiagonalDownRightTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcDiagonalDownRightTouchInputToGameKeyEventAction.
    ^t
! !

!JcDiagonalDownRightTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcDiagonalDownRightTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Diagonal Down Right Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_DIAGONAL_DOWN_RIGHT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

