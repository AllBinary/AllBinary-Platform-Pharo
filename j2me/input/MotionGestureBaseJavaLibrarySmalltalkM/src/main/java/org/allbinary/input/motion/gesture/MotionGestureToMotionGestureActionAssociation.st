"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureToMotionGestureActionAssociation superclass: #JObject interfaces: #() slots: #(#f_list #f_motionGestureAction ) statics: #(#jci_JcMotionGestureToMotionGestureActionAssociation) package: 'org.allbinary.input.motion.gesture' kind: 'class'!

!JcMotionGestureToMotionGestureActionAssociation class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureToMotionGestureActionAssociation == nil ifFalse: [^self].
    jci_JcMotionGestureToMotionGestureActionAssociation := true.
    ^self
! !

!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jf_motionGestureAction
    ^f_motionGestureAction
! !

!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jf_motionGestureAction: a_value
    ^f_motionGestureAction := a_value
! !

    
!JcMotionGestureToMotionGestureActionAssociation class methodsFor: 'java'!
jnew: a_list _: a_commandAction
    | t |
    JcMotionGestureToMotionGestureActionAssociation jclinit.
    t := JcMotionGestureToMotionGestureActionAssociation basicNew jdefaults.
    t jinit_JcMotionGestureToMotionGestureActionAssociation: a_list _: a_commandAction.
    ^t
! !

!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jinit_JcMotionGestureToMotionGestureActionAssociation: a_list _: a_commandAction
    | l_list l_commandAction |
    l_list := a_list.
    l_commandAction := a_commandAction.
    self jinit_JObject.
        (f_list := l_list).
        (f_motionGestureAction := l_commandAction).
    ^self
! !

    
!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jm_getMotionGesture
        ^f_list.
! !

    
!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jm_setMotionGestures: a_list
    | l_list |
    l_list := a_list.
        (f_list := l_list).
! !

    
!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jm_getCommandAction
        ^f_motionGestureAction.
! !

    
!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jm_setMotionGestureAction: a_commandAction
    | l_commandAction |
    l_commandAction := a_commandAction.
        (f_motionGestureAction := l_commandAction).
! !

    
!JcMotionGestureToMotionGestureActionAssociation methodsFor: 'java'!
jm_isMotionGestureArrayEquals: a_aList
    | l_aList l_size l_i |
    l_aList := a_aList.
        l_size := (l_aList jm_size).
        (((f_list jm_size) ~= l_size)) ifTrue: [
            ^false].
        l_i := ((l_size - 1) ji).
        [(l_i >= 0)] whileTrue: [
            ((((l_aList jf_objectArray) at: l_i + 1) jne: ((f_list jf_objectArray) at: l_i + 1))) ifTrue: [
                ^false].
            (l_i := ((l_i - 1) ji))].
        ^true.
! !

