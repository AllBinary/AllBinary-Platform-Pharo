"Generated Code Do Not Modify"!

JObject jclass: #JcTouchJ2ME superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_DEVICE_ID #f_motionRecognizer ) statics: #(#jci_JcTouchJ2ME) package: 'org.allbinary.input' kind: 'class'!

!JcTouchJ2ME class methodsFor: 'java'!
jclinit
    jci_JcTouchJ2ME == nil ifFalse: [^self].
    jci_JcTouchJ2ME := true.
    ^self
! !

!JcTouchJ2ME methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_DEVICE_ID := 0.
    ^self
! !

!JcTouchJ2ME methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTouchJ2ME methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTouchJ2ME methodsFor: 'java'!
jf_DEVICE_ID
    ^f_DEVICE_ID
! !

!JcTouchJ2ME methodsFor: 'java'!
jf_DEVICE_ID: a_value
    ^f_DEVICE_ID := a_value
! !

!JcTouchJ2ME methodsFor: 'java'!
jf_motionRecognizer
    ^f_motionRecognizer
! !

!JcTouchJ2ME methodsFor: 'java'!
jf_motionRecognizer: a_value
    ^f_motionRecognizer := a_value
! !

    
!JcTouchJ2ME class methodsFor: 'java'!
jnew
    | t |
    JcTouchJ2ME jclinit.
    t := JcTouchJ2ME basicNew jdefaults.
    t jinit_JcTouchJ2ME.
    ^t
! !

!JcTouchJ2ME methodsFor: 'java'!
jinit_JcTouchJ2ME
    | l_motionGesturesHandler |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_DEVICE_ID := 0.
    f_motionRecognizer := (JcAllMotionRecognizer jnew).
        l_motionGesturesHandler := ((f_motionRecognizer jm_getMotionGestureRecognizer) jm_getMotionGesturesHandler).
        (l_motionGesturesHandler jm_addListenerInterface: (JcGameMotionGestureListener jnew: (JcMotionGestureReceiveInterfaceFactory jm_getInstance))).
    ^self
! !

    
!JcTouchJ2ME methodsFor: 'java'!
jm_pointerDragged: a_x _: a_y
    | l_x l_y l_commonStrings l_e |
    l_x := a_x.
    l_y := a_y.
        [
            (f_motionRecognizer jm_processDraggedMotionEvent: l_x _: l_y _: f_DEVICE_ID _: 0)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'pointerDragged' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTouchJ2ME methodsFor: 'java'!
jm_pointerPressed: a_x _: a_y
    | l_x l_y l_commonStrings l_e |
    l_x := a_x.
    l_y := a_y.
        [
            (f_motionRecognizer jm_processStartMotionEvent: l_x _: l_y _: f_DEVICE_ID _: 0)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'pointerPressed' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTouchJ2ME methodsFor: 'java'!
jm_pointerReleased: a_x _: a_y
    | l_x l_y l_commonStrings l_e |
    l_x := a_x.
    l_y := a_y.
        [
            (f_motionRecognizer jm_processEndMotionEvent: l_x _: l_y _: f_DEVICE_ID _: 0)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'pointerReleased' _: l_e)] ifFalse: [jx1 pass]].
! !

