"Generated Code Do Not Modify"!

JObject jclass: #JcResolveCompleteMotionGestureListener superclass: #JObject interfaces: #(#JcCompleteMotionGestureListenerInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcResolveCompleteMotionGestureListener) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcResolveCompleteMotionGestureListener class methodsFor: 'java'!
jclinit
    jci_JcResolveCompleteMotionGestureListener == nil ifFalse: [^self].
    jci_JcResolveCompleteMotionGestureListener := true.
    ^self
! !

!JcResolveCompleteMotionGestureListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcResolveCompleteMotionGestureListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcResolveCompleteMotionGestureListener class methodsFor: 'java'!
jnew
    | t |
    JcResolveCompleteMotionGestureListener jclinit.
    t := JcResolveCompleteMotionGestureListener basicNew jdefaults.
    t jinit_JcResolveCompleteMotionGestureListener.
    ^t
! !

!JcResolveCompleteMotionGestureListener methodsFor: 'java'!
jinit_JcResolveCompleteMotionGestureListener
    | l_commonStrings |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: 'MotionGesture to CompleteMotionGesture Reciever' _: self _: (l_commonStrings jf_CONSTRUCTOR)).
        ((JcCompleteMotionGestureInputEventHandler jm_getInstance) jm_addListener: (JcGameKeyFromMotionGestureEventListener jnew)).
    ^self
! !

    
!JcResolveCompleteMotionGestureListener methodsFor: 'java'!
jm_onMotionGestureCompleted: a_list
    | l_list l_configuration l_commandActionsList l_size l_association l_completeMotionGestureInputEvent l_index |
    l_list := a_list.
        l_configuration := (JcMotionGestureConfigurationFactory jm_getInstance).
        l_commandActionsList := (l_configuration jm_getAssociateCommandActionsList).
        l_size := (l_commandActionsList jm_size).
        l_index := ((l_size - 1) ji).
        [:jb1 | [(l_index >= 0)] whileTrue: [
            l_association := ((l_commandActionsList jf_objectArray) at: l_index + 1).
            (((l_association jm_isMotionGestureArrayEquals: l_list) jeq: true)) ifTrue: [
                l_completeMotionGestureInputEvent := (l_association jm_getCommandAction).
                ((JcCompleteMotionGestureInputEventHandler jm_getInstance) jm_fireEvent: l_completeMotionGestureInputEvent).
                jb1 value: nil].
            (l_index := ((l_index - 1) ji))]] jcallret.
! !

