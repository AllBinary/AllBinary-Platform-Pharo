"Generated Code Do Not Modify"!

JObject jclass: #JcRightTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcRightTouchInputToGameKeyEventAction #js_JcRightTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcRightTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcRightTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcRightTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcRightTouchInputToGameKeyEventAction jclinit.
    ^js_JcRightTouchInputToGameKeyEventAction_instance
! !

!JcRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcRightTouchInputToGameKeyEventAction jclinit.
    ^js_JcRightTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcRightTouchInputToGameKeyEventAction jclinit.
        ((js_JcRightTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcRightTouchInputToGameKeyEventAction_instance := (JcRightTouchInputToGameKeyEventAction jnew))].
        ^js_JcRightTouchInputToGameKeyEventAction_instance.
! !

    
!JcRightTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcRightTouchInputToGameKeyEventAction jclinit.
    t := JcRightTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcRightTouchInputToGameKeyEventAction.
    ^t
! !

!JcRightTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcRightTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Right Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_RIGHT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

