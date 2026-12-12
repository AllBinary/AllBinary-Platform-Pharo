"Generated Code Do Not Modify"!

JObject jclass: #JcNullCompleteMotionGestureReceiver superclass: #JObject interfaces: #(#JcCompleteMotionGestureListenerInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcNullCompleteMotionGestureReceiver) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcNullCompleteMotionGestureReceiver class methodsFor: 'java'!
jclinit
    jci_JcNullCompleteMotionGestureReceiver == nil ifFalse: [^self].
    jci_JcNullCompleteMotionGestureReceiver := true.
    ^self
! !

!JcNullCompleteMotionGestureReceiver methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcNullCompleteMotionGestureReceiver methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcNullCompleteMotionGestureReceiver class methodsFor: 'java'!
jnew
    | t |
    JcNullCompleteMotionGestureReceiver jclinit.
    t := JcNullCompleteMotionGestureReceiver basicNew jdefaults.
    t jinit_JcNullCompleteMotionGestureReceiver.
    ^t
! !

!JcNullCompleteMotionGestureReceiver methodsFor: 'java'!
jinit_JcNullCompleteMotionGestureReceiver
    | l_commonStrings |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: 'Null Gesture Reciever' _: self _: (l_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcNullCompleteMotionGestureReceiver methodsFor: 'java'!
jm_onMotionGestureCompleted: a_list
    | l_list |
    l_list := a_list.
! !

