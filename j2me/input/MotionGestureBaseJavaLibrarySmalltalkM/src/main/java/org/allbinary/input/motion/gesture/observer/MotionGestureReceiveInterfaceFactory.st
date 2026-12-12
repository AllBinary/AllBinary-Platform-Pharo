"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureReceiveInterfaceFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMotionGestureReceiveInterfaceFactory) package: 'org.allbinary.input.motion.gesture.observer' kind: 'class'!

!JcMotionGestureReceiveInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureReceiveInterfaceFactory == nil ifFalse: [^self].
    jci_JcMotionGestureReceiveInterfaceFactory := true.
    ^self
! !

!JcMotionGestureReceiveInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcMotionGestureReceiveInterfaceFactory jclinit.
    t := JcMotionGestureReceiveInterfaceFactory basicNew jdefaults.
    t jinit_JcMotionGestureReceiveInterfaceFactory.
    ^t
! !

!JcMotionGestureReceiveInterfaceFactory methodsFor: 'java'!
jinit_JcMotionGestureReceiveInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcMotionGestureReceiveInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    | l_configuration |
    JcMotionGestureReceiveInterfaceFactory jclinit.
        l_configuration := (JcMotionGestureConfigurationFactory jm_getInstance).
        (((l_configuration jm_isExecutingActionsAllowed) not)) ifTrue: [
            ^(JcNullCompleteMotionGestureReceiver jnew)] ifFalse: [
            ^(JcResolveCompleteMotionGestureListener jnew)].
! !

