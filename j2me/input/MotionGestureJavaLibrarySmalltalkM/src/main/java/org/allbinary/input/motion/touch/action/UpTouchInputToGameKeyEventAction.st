"Generated Code Do Not Modify"!

JObject jclass: #JcUpTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcUpTouchInputToGameKeyEventAction #js_JcUpTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcUpTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcUpTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcUpTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcUpTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcUpTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcUpTouchInputToGameKeyEventAction jclinit.
    ^js_JcUpTouchInputToGameKeyEventAction_instance
! !

!JcUpTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcUpTouchInputToGameKeyEventAction jclinit.
    ^js_JcUpTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcUpTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcUpTouchInputToGameKeyEventAction jclinit.
        ((js_JcUpTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcUpTouchInputToGameKeyEventAction_instance := (JcUpTouchInputToGameKeyEventAction jnew))].
        ^js_JcUpTouchInputToGameKeyEventAction_instance.
! !

    
!JcUpTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcUpTouchInputToGameKeyEventAction jclinit.
    t := JcUpTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcUpTouchInputToGameKeyEventAction.
    ^t
! !

!JcUpTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcUpTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Up Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_UP) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

