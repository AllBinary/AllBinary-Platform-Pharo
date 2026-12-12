"Generated Code Do Not Modify"!

JObject jclass: #JcSimultaneousCompoundIndexedAnimationInterfaceFactory superclass: #JcCompoundAnimationInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcSimultaneousCompoundIndexedAnimationInterfaceFactory) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcSimultaneousCompoundIndexedAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcSimultaneousCompoundIndexedAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcSimultaneousCompoundIndexedAnimationInterfaceFactory := true.
    JcCompoundAnimationInterfaceFactory jclinit.
    ^self
! !

    
!JcSimultaneousCompoundIndexedAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | t |
    JcSimultaneousCompoundIndexedAnimationInterfaceFactory jclinit.
    t := JcSimultaneousCompoundIndexedAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcSimultaneousCompoundIndexedAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcSimultaneousCompoundIndexedAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcSimultaneousCompoundIndexedAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | l_basicAnimationInterfaceFactoryInterfaceArray l_animationBehaviorFactory |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcCompoundAnimationInterfaceFactory: l_basicAnimationInterfaceFactoryInterfaceArray _: l_animationBehaviorFactory.
    ^self
! !

    
!JcSimultaneousCompoundIndexedAnimationInterfaceFactory methodsFor: 'java'!
jm_createArray: a_size
    | l_size |
    l_size := a_size.
        ^(JR newArray: {l_size} init: nil).
! !

    
!JcSimultaneousCompoundIndexedAnimationInterfaceFactory methodsFor: 'java'!
jm_createAnimation: a_animationArray
    | l_animationArray |
    l_animationArray := a_animationArray.
        ^(JcSimultaneousCompoundIndexedAnimation jnew: l_animationArray _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

