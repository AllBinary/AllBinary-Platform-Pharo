"Generated Code Do Not Modify"!

JObject jclass: #JcUpOrientationInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcUpOrientationInputToGameKeyEventAction #js_JcUpOrientationInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.gyro.action' kind: 'class'!

!JcUpOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcUpOrientationInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcUpOrientationInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcUpOrientationInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcUpOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcUpOrientationInputToGameKeyEventAction jclinit.
    ^js_JcUpOrientationInputToGameKeyEventAction_instance
! !

!JcUpOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcUpOrientationInputToGameKeyEventAction jclinit.
    ^js_JcUpOrientationInputToGameKeyEventAction_instance := a_value
! !

    
!JcUpOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcUpOrientationInputToGameKeyEventAction jclinit.
        ((js_JcUpOrientationInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcUpOrientationInputToGameKeyEventAction_instance := (JcUpOrientationInputToGameKeyEventAction jnew))].
        ^js_JcUpOrientationInputToGameKeyEventAction_instance.
! !

    
!JcUpOrientationInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcUpOrientationInputToGameKeyEventAction jclinit.
    t := JcUpOrientationInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcUpOrientationInputToGameKeyEventAction.
    ^t
! !

!JcUpOrientationInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcUpOrientationInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Up Action' _: ((JcOrientationMotionGestureFactory jm_getInstance) jf_UP) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

