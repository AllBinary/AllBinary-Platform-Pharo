"Generated Code Do Not Modify"!

JObject jclass: #JcReleaseTouchInputToGameKeyEventAction superclass: #JcGameKeyCompleteMotionGestureInputEvent interfaces: #() slots: #(#f_NONE ) statics: #(#jci_JcReleaseTouchInputToGameKeyEventAction #js_JcReleaseTouchInputToGameKeyEventAction_instance) package: 'org.allbinary.input.motion.touch.action' kind: 'class'!

!JcReleaseTouchInputToGameKeyEventAction class methodsFor: 'java'!
jclinit
    jci_JcReleaseTouchInputToGameKeyEventAction == nil ifFalse: [^self].
    jci_JcReleaseTouchInputToGameKeyEventAction := true.
    JcGameKeyCompleteMotionGestureInputEvent jclinit.
    js_JcReleaseTouchInputToGameKeyEventAction_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcReleaseTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance
    JcReleaseTouchInputToGameKeyEventAction jclinit.
    ^js_JcReleaseTouchInputToGameKeyEventAction_instance
! !

!JcReleaseTouchInputToGameKeyEventAction class methodsFor: 'java'!
jst_instance: a_value
    JcReleaseTouchInputToGameKeyEventAction jclinit.
    ^js_JcReleaseTouchInputToGameKeyEventAction_instance := a_value
! !

!JcReleaseTouchInputToGameKeyEventAction methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcReleaseTouchInputToGameKeyEventAction methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

    
!JcReleaseTouchInputToGameKeyEventAction class methodsFor: 'java'!
jm_getInstance
    JcReleaseTouchInputToGameKeyEventAction jclinit.
        ((js_JcReleaseTouchInputToGameKeyEventAction_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcReleaseTouchInputToGameKeyEventAction_instance := (JcReleaseTouchInputToGameKeyEventAction jnew))].
        ^js_JcReleaseTouchInputToGameKeyEventAction_instance.
! !

    
!JcReleaseTouchInputToGameKeyEventAction class methodsFor: 'java'!
jnew
    | t |
    JcReleaseTouchInputToGameKeyEventAction jclinit.
    t := JcReleaseTouchInputToGameKeyEventAction basicNew jdefaults.
    t jinit_JcReleaseTouchInputToGameKeyEventAction.
    ^t
! !

!JcReleaseTouchInputToGameKeyEventAction methodsFor: 'java'!
jinit_JcReleaseTouchInputToGameKeyEventAction
    | l_commonStrings l_e |
        self jinit_JcGameKeyCompleteMotionGestureInputEvent: 'Release Action' _: ((JcTouchMotionGestureFactory jm_getInstance) jf_RELEASED) _: (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    f_NONE := ((JcGameKeyFactory jm_getInstance) jf_NONE).
        [
            (self jm_setGameKey: f_NONE).
            (self jm_setGameKeyEvent: ((JcGameKeyEventFactory jm_getInstance) jm_getInstanceForInput: self _: f_NONE))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcReleaseTouchInputToGameKeyEventAction methodsFor: 'java'!
jm_update
! !

