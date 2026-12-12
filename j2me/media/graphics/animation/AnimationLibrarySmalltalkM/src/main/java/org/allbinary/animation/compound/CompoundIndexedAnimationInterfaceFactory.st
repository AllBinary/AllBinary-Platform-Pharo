"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundIndexedAnimationInterfaceFactory superclass: #JcCompoundAnimationInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcCompoundIndexedAnimationInterfaceFactory) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcCompoundIndexedAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcCompoundIndexedAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcCompoundIndexedAnimationInterfaceFactory := true.
    JcCompoundAnimationInterfaceFactory jclinit.
    ^self
! !

    
!JcCompoundIndexedAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | t |
    JcCompoundIndexedAnimationInterfaceFactory jclinit.
    t := JcCompoundIndexedAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcCompoundIndexedAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcCompoundIndexedAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcCompoundIndexedAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | l_basicAnimationInterfaceFactoryInterfaceArray l_animationBehaviorFactory |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcCompoundAnimationInterfaceFactory: l_basicAnimationInterfaceFactoryInterfaceArray _: l_animationBehaviorFactory.
    ^self
! !

    
!JcCompoundIndexedAnimationInterfaceFactory methodsFor: 'java'!
jm_createArray: a_size
    | l_size |
    l_size := a_size.
        ^(JR newArray: {l_size} init: nil).
! !

    
!JcCompoundIndexedAnimationInterfaceFactory methodsFor: 'java'!
jm_createAnimation: a_animationArray
    | l_animationArray |
    l_animationArray := a_animationArray.
        ^(JcCompoundIndexedAnimation jnew: l_animationArray _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

