"Generated Code Do Not Modify"!

JObject jclass: #JcCompleteMotionGestureInputEvent superclass: #JcAllBinaryEventObject interfaces: #(#JcCompleteMotionGestureInputInterface ) slots: #(#f_logUtil #f_name #f_motionGestureInput ) statics: #(#jci_JcCompleteMotionGestureInputEvent) package: 'org.allbinary.game.input' kind: 'class'!

!JcCompleteMotionGestureInputEvent class methodsFor: 'java'!
jclinit
    jci_JcCompleteMotionGestureInputEvent == nil ifFalse: [^self].
    jci_JcCompleteMotionGestureInputEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_motionGestureInput
    ^f_motionGestureInput
! !

!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jf_motionGestureInput: a_value
    ^f_motionGestureInput := a_value
! !

    
!JcCompleteMotionGestureInputEvent class methodsFor: 'java'!
jnew: a_name _: a_motionGestureInput
    | t |
    JcCompleteMotionGestureInputEvent jclinit.
    t := JcCompleteMotionGestureInputEvent basicNew jdefaults.
    t jinit_JcCompleteMotionGestureInputEvent: a_name _: a_motionGestureInput.
    ^t
! !

!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jinit_JcCompleteMotionGestureInputEvent: a_name _: a_motionGestureInput
    | l_name l_motionGestureInput l_commonStrings l_e |
    l_name := a_name.
    l_motionGestureInput := a_motionGestureInput.
        self jinit_JcAllBinaryEventObject: l_motionGestureInput.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_motionGestureInput := ((JcTouchMotionGestureFactory jm_getInstance) jf_NO_MOTION).
        (self jm_setName: l_name).
        [
            (self jm_setMotionGestureInput: l_motionGestureInput)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'InputToGameKeyEventAction' _: l_e)] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_setMotionGestureInput: a_motionGestureInput
    | l_motionGestureInput |
    l_motionGestureInput := a_motionGestureInput.
        (f_motionGestureInput := l_motionGestureInput).
! !

    
!JcCompleteMotionGestureInputEvent methodsFor: 'java'!
jm_getMotionGestureInput
        ^f_motionGestureInput.
! !

