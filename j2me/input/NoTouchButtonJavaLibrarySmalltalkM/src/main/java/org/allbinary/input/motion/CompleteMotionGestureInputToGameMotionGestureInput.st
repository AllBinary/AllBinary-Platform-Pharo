"Generated Code Do Not Modify"!

JObject jclass: #JcCompleteMotionGestureInputToGameMotionGestureInput superclass: #JObject interfaces: #() slots: #(#f_commonStrings ) statics: #(#jci_JcCompleteMotionGestureInputToGameMotionGestureInput #js_JcCompleteMotionGestureInputToGameMotionGestureInput_instance) package: 'org.allbinary.input.motion' kind: 'class'!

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
jf_commonStrings
    ^f_commonStrings
! !

!JcCompleteMotionGestureInputToGameMotionGestureInput methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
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
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcCompleteMotionGestureInputToGameMotionGestureInput class methodsFor: 'java'!
jm_getInstance
    JcCompleteMotionGestureInputToGameMotionGestureInput jclinit.
        ^js_JcCompleteMotionGestureInputToGameMotionGestureInput_instance.
! !

    
!JcCompleteMotionGestureInputToGameMotionGestureInput methodsFor: 'java'!
jm_init
        (JcPreLogUtil jm_put: 'No Touch Button = No Compound Motion Gestures' _: self _: (f_commonStrings jf_INIT)).
! !

