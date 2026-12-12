"Generated Code Do Not Modify"!

JObject jclass: #JcDownTrackballInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #() statics: #(#jci_JcDownTrackballInputToGameKeyEventAction #js_JcDownTrackballInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.trackball.action' kind: 'class'!

!JcDownTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcDownTrackballInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcDownTrackballInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcDownTrackballInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcDownTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcDownTrackballInputToGameKeyEventAction jclinit.
    ^js_JcDownTrackballInputToGameKeyEventAction_instance
! !

!JcDownTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcDownTrackballInputToGameKeyEventAction jclinit.
    ^js_JcDownTrackballInputToGameKeyEventAction_instance := a_value
! !

    
!JcDownTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcDownTrackballInputToGameKeyEventAction jclinit.
        ((js_JcDownTrackballInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcDownTrackballInputToGameKeyEventAction_instance := (JcDownTrackballInputToGameKeyEventAction jnew))].
        ^js_JcDownTrackballInputToGameKeyEventAction_instance.
! !

    
!JcDownTrackballInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcDownTrackballInputToGameKeyEventAction jclinit.
    t := JcDownTrackballInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcDownTrackballInputToGameKeyEventAction.
    ^t
! !

!JcDownTrackballInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcDownTrackballInputToGameKeyEventAction
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Down Action' _: ((JcTrackballMotionGestureFactory jm_getInstance) jf_DOWN) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    ^self
! !

