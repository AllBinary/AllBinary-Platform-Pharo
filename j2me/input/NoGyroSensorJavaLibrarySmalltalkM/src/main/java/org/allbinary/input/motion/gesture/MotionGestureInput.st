"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureInput superclass: #JcInput interfaces: #() slots: #() statics: #(#jci_JcMotionGestureInput) package: 'org.allbinary.input.motion.gesture' kind: 'class'!

!JcMotionGestureInput class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureInput == nil ifFalse: [^self].
    jci_JcMotionGestureInput := true.
    JcInput jclinit.
    ^self
! !

    
!JcMotionGestureInput class methodsFor: 'java'!
jnew: a_id _: a_name
    | t |
    JcMotionGestureInput jclinit.
    t := JcMotionGestureInput basicNew jdefaults.
    t jinit_JcMotionGestureInput: a_id _: a_name.
    ^t
! !

!JcMotionGestureInput methodsFor: 'java'!
jinit_JcMotionGestureInput: a_id _: a_name
    | l_id l_name l_inputFactory |
    l_id := a_id.
    l_name := a_name.
        self jinit_JcInput: l_id _: l_name.
        l_inputFactory := (JcInputFactory jm_getInstance).
        (l_inputFactory jm_add: (self jm_getId) _: self).
    ^self
! !

