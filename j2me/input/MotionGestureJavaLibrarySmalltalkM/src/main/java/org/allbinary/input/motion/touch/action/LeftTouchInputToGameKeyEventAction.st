"Generated Code Do Not Modify"!

JObject jclass: #JcLeftTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcLeftTouchInputToGameKeyEventAction #js_JcLeftTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcLeftTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcLeftTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcLeftTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcLeftTouchInputToGameKeyEventAction jclinit.
    ^js_JcLeftTouchInputToGameKeyEventAction_instance
! !

!JcLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcLeftTouchInputToGameKeyEventAction jclinit.
    ^js_JcLeftTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcLeftTouchInputToGameKeyEventAction jclinit.
        ((js_JcLeftTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcLeftTouchInputToGameKeyEventAction_instance := (JcLeftTouchInputToGameKeyEventAction jnew))].
        ^js_JcLeftTouchInputToGameKeyEventAction_instance.
! !

    
!JcLeftTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcLeftTouchInputToGameKeyEventAction jclinit.
    t := JcLeftTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcLeftTouchInputToGameKeyEventAction.
    ^t
! !

!JcLeftTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcLeftTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Left Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_LEFT) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

