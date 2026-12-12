"Generated Code Do Not Modify"!

JObject jclass: #JcDownTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcDownTouchInputToGameKeyEventAction #js_JcDownTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcDownTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcDownTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcDownTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcDownTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcDownTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcDownTouchInputToGameKeyEventAction jclinit.
    ^js_JcDownTouchInputToGameKeyEventAction_instance
! !

!JcDownTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcDownTouchInputToGameKeyEventAction jclinit.
    ^js_JcDownTouchInputToGameKeyEventAction_instance := a_value
! !

    
!JcDownTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcDownTouchInputToGameKeyEventAction jclinit.
        ((js_JcDownTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcDownTouchInputToGameKeyEventAction_instance := (JcDownTouchInputToGameKeyEventAction jnew))].
        ^js_JcDownTouchInputToGameKeyEventAction_instance.
! !

    
!JcDownTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcDownTouchInputToGameKeyEventAction jclinit.
    t := JcDownTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcDownTouchInputToGameKeyEventAction.
    ^t
! !

!JcDownTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcDownTouchInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Down Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_DOWN) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

