"Generated Code Do Not Modify"!

JObject jclass: #JcImageAnimationSingletonInterfaceFactory superclass: #JcSingletonAnimationInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcImageAnimationSingletonInterfaceFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageAnimationSingletonInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcImageAnimationSingletonInterfaceFactory == nil ifFalse: [^self].
    jci_JcImageAnimationSingletonInterfaceFactory := true.
    JcSingletonAnimationInterfaceFactory jclinit.
    ^self
! !

    
!JcImageAnimationSingletonInterfaceFactory class methodsFor: 'java'!
jnew: a_animationInterface _: a_width _: a_height
    | t |
    JcImageAnimationSingletonInterfaceFactory jclinit.
    t := JcImageAnimationSingletonInterfaceFactory basicNew jdefaults.
    t jinit_JcImageAnimationSingletonInterfaceFactory: a_animationInterface _: a_width _: a_height.
    ^t
! !

!JcImageAnimationSingletonInterfaceFactory methodsFor: 'java'!
jinit_JcImageAnimationSingletonInterfaceFactory: a_animationInterface _: a_width _: a_height
    | l_animationInterface l_width l_height |
    l_animationInterface := a_animationInterface.
    l_width := a_width.
    l_height := a_height.
        self jinit_JcSingletonAnimationInterfaceFactory: (JcImageAnimation jnew: ((JcAnimationFrameToImageUtil jm_getInstance) jm_getInstanceWH: l_width _: l_height _: l_animationInterface) _: (JcAnimationBehavior jm_getInstance)).
    ^self
! !

