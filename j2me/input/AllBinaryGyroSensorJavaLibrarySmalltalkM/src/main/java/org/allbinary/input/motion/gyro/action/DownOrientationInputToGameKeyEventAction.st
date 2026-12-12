"Generated Code Do Not Modify"!

JObject jclass: #JcDownOrientationInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcDownOrientationInputToGameKeyEventAction #js_JcDownOrientationInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.gyro.action' kind: 'class'!

!JcDownOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcDownOrientationInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcDownOrientationInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcDownOrientationInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcDownOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcDownOrientationInputToGameKeyEventAction jclinit.
    ^js_JcDownOrientationInputToGameKeyEventAction_instance
! !

!JcDownOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcDownOrientationInputToGameKeyEventAction jclinit.
    ^js_JcDownOrientationInputToGameKeyEventAction_instance := a_value
! !

    
!JcDownOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcDownOrientationInputToGameKeyEventAction jclinit.
        ((js_JcDownOrientationInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcDownOrientationInputToGameKeyEventAction_instance := (JcDownOrientationInputToGameKeyEventAction jnew))].
        ^js_JcDownOrientationInputToGameKeyEventAction_instance.
! !

    
!JcDownOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcDownOrientationInputToGameKeyEventAction jclinit.
    t := JcDownOrientationInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcDownOrientationInputToGameKeyEventAction.
    ^t
! !

!JcDownOrientationInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcDownOrientationInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Down Action' _: ((JcOrientationMotionGestureFactory jm_getInstance) jf_DOWN) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

