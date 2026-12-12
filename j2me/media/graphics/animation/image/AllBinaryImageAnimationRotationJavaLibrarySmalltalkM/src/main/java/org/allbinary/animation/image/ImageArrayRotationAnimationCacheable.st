"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayRotationAnimationCacheable superclass: #JcAdjustedImageArrayRotationAnimation interfaces: #(#JcCacheableInterface ) slots: #() statics: #(#jci_JcImageArrayRotationAnimationCacheable) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayRotationAnimationCacheable class methodsFor: 'java'!
jclinit
    jci_JcImageArrayRotationAnimationCacheable == nil ifFalse: [^self].
    jci_JcImageArrayRotationAnimationCacheable := true.
    JcAdjustedImageArrayRotationAnimation jclinit.
    ^self
! !

    
!JcImageArrayRotationAnimationCacheable class methodsFor: 'java'!
jnew: a_anyType _: a_animationBehavior
    | t |
    JcImageArrayRotationAnimationCacheable jclinit.
    t := JcImageArrayRotationAnimationCacheable basicNew jdefaults.
    t jinit_JcImageArrayRotationAnimationCacheable: a_anyType _: a_animationBehavior.
    ^t
! !

!JcImageArrayRotationAnimationCacheable methodsFor: 'java'!
jinit_JcImageArrayRotationAnimationCacheable: a_anyType _: a_animationBehavior
    | l_anyType l_animationBehavior |
    l_anyType := a_anyType.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcAdjustedImageArrayRotationAnimation: ((l_anyType) jm_getImageArray) _: ((l_anyType) jm_getAngleInfoP) _: ((l_anyType) jm_getTotalAngle) _: ((l_anyType) jm_getDx) _: ((l_anyType) jm_getDy) _: l_animationBehavior.
    ^self
! !

    
!JcImageArrayRotationAnimationCacheable methodsFor: 'java'!
jm_getKey
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

    
!JcImageArrayRotationAnimationCacheable methodsFor: 'java'!
jm_toString
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

