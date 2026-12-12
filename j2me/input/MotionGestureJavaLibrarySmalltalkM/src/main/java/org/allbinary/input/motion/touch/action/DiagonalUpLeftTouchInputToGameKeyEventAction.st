"Generated Code Do Not Modify"!

JObject jclass: #JcDiagonalUpLeftTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction #js_JcDiagonalUpLeftTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcDiagonalUpLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcDiagonalUpLeftTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcDiagonalUpLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcDiagonalUpLeftTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalUpLeftTouchInputToGameKeyEventAction_instance
! !

!JcDiagonalUpLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcDiagonalUpLeftTouchInputToGameKeyEventAction jclinit.
    ^js_JcDiagonalUpLeftTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcDiagonalUpLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcDiagonalUpLeftTouchInputToGameKeyEventAction jclinit.
        ((js_JcDiagonalUpLeftTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcDiagonalUpLeftTouchInputToGameKeyEventAction_instance := (JcDiagonalUpLeftTouchInputToGameKeyEventAction jnew))].
        ^js_JcDiagonalUpLeftTouchInputToGameKeyEventAction_instance.
! !

    
!JcDiagonalUpLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcDiagonalUpLeftTouchInputToGameKeyEventAction jclinit.
    t := JcDiagonalUpLeftTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcDiagonalUpLeftTouchInputToGameKeyEventAction.
    ^t
! !

!JcDiagonalUpLeftTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcDiagonalUpLeftTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Diagonal Up Left Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_DIAGONAL_UP_LEFT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

