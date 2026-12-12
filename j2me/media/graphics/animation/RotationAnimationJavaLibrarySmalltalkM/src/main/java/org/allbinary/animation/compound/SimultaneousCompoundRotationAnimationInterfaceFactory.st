"Generated Code Do Not Modify"!

JObject jclass: #JcSimultaneousCompoundRotationAnimationInterfaceFactory superclass: #JcCompoundAnimationInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcSimultaneousCompoundRotationAnimationInterfaceFactory) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcSimultaneousCompoundRotationAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcSimultaneousCompoundRotationAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcSimultaneousCompoundRotationAnimationInterfaceFactory := true.
    JcCompoundAnimationInterfaceFactory jclinit.
    ^self
! !

    
!JcSimultaneousCompoundRotationAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | t |
    JcSimultaneousCompoundRotationAnimationInterfaceFactory jclinit.
    t := JcSimultaneousCompoundRotationAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcSimultaneousCompoundRotationAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcSimultaneousCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcSimultaneousCompoundRotationAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | l_basicAnimationInterfaceFactoryInterfaceArray l_animationBehaviorFactory |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcCompoundAnimationInterfaceFactory: l_basicAnimationInterfaceFactoryInterfaceArray _: l_animationBehaviorFactory.
        ((l_animationBehaviorFactory jeq: (JcAnimationBehaviorFactory jm_getInstance))) ifTrue: [
            (JcForcedLogUtil jm_log: 'Using default AnimationBehaviorFactory with IndexedAnimationFactory' _: self)].
    ^self
! !

    
!JcSimultaneousCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_createArray: a_size
    | l_size |
    l_size := a_size.
        ^(JR newArray: {l_size} init: nil).
! !

    
!JcSimultaneousCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_createAnimation: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        ^(JcSimultaneousCompoundRotationAnimation jnew: l_animationInterfaceArray _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

