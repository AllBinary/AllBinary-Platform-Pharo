"Generated Code Do Not Modify"!

JObject jclass: #JcDiagonalDownLeftTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction #js_JcDiagonalDownLeftTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcDiagonalDownLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcDiagonalDownLeftTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcDiagonalDownLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcDiagonalDownLeftTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalDownLeftTouchInputToGameKeyEventAction_instance
! !

!JcDiagonalDownLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcDiagonalDownLeftTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalDownLeftTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcDiagonalDownLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcDiagonalDownLeftTouchInputToGameKeyEventAction jclinit.
        ((js_JcDiagonalDownLeftTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcDiagonalDownLeftTouchInputToGameKeyEventAction_instance := (JcDiagonalDownLeftTouchInputToGameKeyEventAction jnew))].
        ^js_JcDiagonalDownLeftTouchInputToGameKeyEventAction_instance.
! !

    
!JcDiagonalDownLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcDiagonalDownLeftTouchInputToGameKeyEventAction jclinit.
    t := JcDiagonalDownLeftTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcDiagonalDownLeftTouchInputToGameKeyEventAction.
    ^t
! !

!JcDiagonalDownLeftTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcDiagonalDownLeftTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Diagonal Down Left Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_DIAGONAL_DOWN_LEFT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

