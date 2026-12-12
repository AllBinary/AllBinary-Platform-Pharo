"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundRotationAnimationInterfaceFactory superclass: #JcCompoundAnimationInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcCompoundRotationAnimationInterfaceFactory) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcCompoundRotationAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcCompoundRotationAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcCompoundRotationAnimationInterfaceFactory := true.
    JcCompoundAnimationInterfaceFactory jclinit.
    ^self
! !

    
!JcCompoundRotationAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | t |
    JcCompoundRotationAnimationInterfaceFactory jclinit.
    t := JcCompoundRotationAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcCompoundRotationAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcCompoundRotationAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | l_basicAnimationInterfaceFactoryInterfaceArray l_animationBehaviorFactory |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcCompoundAnimationInterfaceFactory: l_basicAnimationInterfaceFactoryInterfaceArray _: l_animationBehaviorFactory.
        ((l_animationBehaviorFactory jeq: (JcAnimationBehaviorFactory jm_getInstance))) ifTrue: [
            (JcForcedLogUtil jm_log: 'Using default AnimationBehaviorFactory with IndexedAnimationFactory' _: self)].
    ^self
! !

    
!JcCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_createArray: a_size
    | l_size |
    l_size := a_size.
        ^(JR newArray: {l_size} init: nil).
! !

    
!JcCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_createAnimation: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        ^(JcCompoundRotationAnimation jnew: l_animationInterfaceArray _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

