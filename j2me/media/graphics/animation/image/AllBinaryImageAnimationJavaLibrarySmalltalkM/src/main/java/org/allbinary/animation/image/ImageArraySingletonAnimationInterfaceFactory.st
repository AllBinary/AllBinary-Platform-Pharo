"Generated Code Do Not Modify"!

JObject jclass: #JcImageArraySingletonAnimationInterfaceFactory superclass: #JcSingletonAnimationInterfaceFactory interfaces: #() slots: #() statics: #(#jci_JcImageArraySingletonAnimationInterfaceFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArraySingletonAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcImageArraySingletonAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcImageArraySingletonAnimationInterfaceFactory := true.
    JcSingletonAnimationInterfaceFactory jclinit.
    ^self
! !

    
!JcImageArraySingletonAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_imageArray
    | t |
    JcImageArraySingletonAnimationInterfaceFactory jclinit.
    t := JcImageArraySingletonAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcImageArraySingletonAnimationInterfaceFactory: a_imageArray.
    ^t
! !

!JcImageArraySingletonAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcImageArraySingletonAnimationInterfaceFactory: a_imageArray
    | l_imageArray |
    l_imageArray := a_imageArray.
        self jinit_JcSingletonAnimationInterfaceFactory: (JcImageArrayAnimation jnew: l_imageArray _: (JcAnimationBehavior jm_getInstance)).
    ^self
! !

