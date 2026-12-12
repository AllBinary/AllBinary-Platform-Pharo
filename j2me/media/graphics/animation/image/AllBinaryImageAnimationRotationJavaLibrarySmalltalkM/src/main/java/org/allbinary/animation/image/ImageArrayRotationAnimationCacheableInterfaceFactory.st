"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayRotationAnimationCacheableInterfaceFactory superclass: #JObject interfaces: #(#JcCacheableInterfaceFactoryInterface ) slots: #() statics: #(#jci_JcImageArrayRotationAnimationCacheableInterfaceFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayRotationAnimationCacheableInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcImageArrayRotationAnimationCacheableInterfaceFactory == nil ifFalse: [^self].
    jci_JcImageArrayRotationAnimationCacheableInterfaceFactory := true.
    ^self
! !

!JcImageArrayRotationAnimationCacheableInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcImageArrayRotationAnimationCacheableInterfaceFactory jclinit.
    t := JcImageArrayRotationAnimationCacheableInterfaceFactory basicNew jdefaults.
    t jinit_JcImageArrayRotationAnimationCacheableInterfaceFactory.
    ^t
! !

!JcImageArrayRotationAnimationCacheableInterfaceFactory methodsFor: 'java'!
jinit_JcImageArrayRotationAnimationCacheableInterfaceFactory
    self jinit_JObject.
    ^self
! !

    
!JcImageArrayRotationAnimationCacheableInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_key
    | l_key |
    l_key := a_key.
        ^(JcImageArrayRotationAnimationCacheable jnew: l_key _: (JcAnimationBehavior jm_getInstance)).
! !

