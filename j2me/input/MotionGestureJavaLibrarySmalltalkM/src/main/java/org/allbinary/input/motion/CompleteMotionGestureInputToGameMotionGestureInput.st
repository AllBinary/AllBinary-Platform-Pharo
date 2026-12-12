"Generated Code Do Not Modify"!

JObject jclass: #JcCompleteMotionGestureInputToGameMotionGestureInput superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcCompleteMotionGestureInputToGameMotionGestureInput #js_JcCompleteMotionGestureInputToGameMotionGestureInput_instance) package: 'org.allbinary.input.motion' kind: 'class'!

!JcCompleteMotionGestureInputToGameMotionGestureInput class methodsFor: 'java'!
jclinit
    jci_JcCompleteMotionGestureInputToGameMotionGestureInput == nil ifFalse: [^self].
    jci_JcCompleteMotionGestureInputToGameMotionGestureInput := true.
    js_JcCompleteMotionGestureInputToGameMotionGestureInput_instance := (JcCompleteMotionGestureInputToGameMotionGestureInput jnew).
    ^self
! !

!JcCompleteMotionGestureInputToGameMotionGestureInput class methodsFor: 'java'!
jst_instance
    JcCompleteMotionGestureInputToGameMotionGestureInput jclinit.
    ^js_JcCompleteMotionGestureInputToGameMotionGestureInput_instance
! !

!JcCompleteMotionGestureInputToGameMotionGestureInput class methodsFor: 'java'!
jst_instance: a_value
    JcCompleteMotionGestureInputToGameMotionGestureInput jclinit.
    ^js_JcCompleteMotionGestureInputToGameMotionGestureInput_instance := a_value
! !

!JcCompleteMotionGestureInputToGameMotionGestureInput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCompleteMotionGestureInputToGameMotionGestureInput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCompleteMotionGestureInputToGameMotionGestureInput class methodsFor: 'java'!
jnew
    | t |
    JcCompleteMotionGestureInputToGameMotionGestureInput jclinit.
    t := JcCompleteMotionGestureInputToGameMotionGestureInput basicNew jdefaults.
    t jinit_JcCompleteMotionGestureInputToGameMotionGestureInput.
    ^t
! !

!JcCompleteMotionGestureInputToGameMotionGestureInput methodsFor: 'java'!
jinit_JcCompleteMotionGestureInputToGameMotionGestureInput
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCompleteMotionGestureInputToGameMotionGestureInput class methodsFor: 'java'!
jm_getInstance
    JcCompleteMotionGestureInputToGameMotionGestureInput jclinit.
        ^js_JcCompleteMotionGestureInputToGameMotionGestureInput_instance.
! !

    
!JcCompleteMotionGestureInputToGameMotionGestureInput methodsFor: 'java'!
jm_init
    | l_commonStrings l_motionGestureConfiguration l_touchMotionGestureFactory l_list l_e |
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            (JcPreLogUtil jm_put: 'Compound Motion Gestures' _: self _: (l_commonStrings jf_INIT)).
            l_motionGestureConfiguration := (JcMotionGestureConfigurationFactory jm_getInstance).
            l_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
            l_list := (JcBasicArrayListD jnew).
            (l_list jm_add: (l_touchMotionGestureFactory jf_DIAGONAL_DOWN_LEFT)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcDiagonalDownLeftTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_DIAGONAL_DOWN_RIGHT)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcDiagonalDownRightTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_DIAGONAL_UP_LEFT)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcDiagonalUpLeftTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_DIAGONAL_UP_RIGHT)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcDiagonalUpRightTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_LEFT)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcLeftTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_RIGHT)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcRightTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_DOWN)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcDownTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_UP)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcUpTouchInputToGameKeyEventAction jm_getInstance)).
            (l_list := (JcBasicArrayListD jnew)).
            (l_list jm_add: (l_touchMotionGestureFactory jf_RELEASED)).
            (l_motionGestureConfiguration jm_addMotionGestureAction: l_list _: (JcReleaseTouchInputToGameKeyEventAction jm_getInstance))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

