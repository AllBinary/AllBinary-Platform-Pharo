"Generated Code Do Not Modify"!

JObject jclass: #JcAutoCompoundRotationAnimationInterfaceFactory superclass: #JcCompoundAnimationInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcAutoCompoundRotationAnimationInterfaceFactory) package: 'org.allbinary.animation.compound' kind: 'class'!

!JcAutoCompoundRotationAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcAutoCompoundRotationAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcAutoCompoundRotationAnimationInterfaceFactory := true.
    JcCompoundAnimationInterfaceFactory jclinit.
    ^self
! !

    
!JcAutoCompoundRotationAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | t |
    JcAutoCompoundRotationAnimationInterfaceFactory jclinit.
    t := JcAutoCompoundRotationAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcAutoCompoundRotationAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcAutoCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcAutoCompoundRotationAnimationInterfaceFactory: a_basicAnimationInterfaceFactoryInterfaceArray _: a_animationBehaviorFactory
    | l_basicAnimationInterfaceFactoryInterfaceArray l_animationBehaviorFactory |
    l_basicAnimationInterfaceFactoryInterfaceArray := a_basicAnimationInterfaceFactoryInterfaceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcCompoundAnimationInterfaceFactory: l_basicAnimationInterfaceFactoryInterfaceArray _: l_animationBehaviorFactory.
    ^self
! !

    
!JcAutoCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_createArray: a_size
    | l_size |
    l_size := a_size.
        ^(JR newArray: {l_size} init: nil).
! !

    
!JcAutoCompoundRotationAnimationInterfaceFactory methodsFor: 'java'!
jm_createAnimation: a_animationInterfaceArray
    | l_animationInterfaceArray |
    l_animationInterfaceArray := a_animationInterfaceArray.
        ^(JcAutoCompoundRotationAnimation jnew: l_animationInterfaceArray _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

