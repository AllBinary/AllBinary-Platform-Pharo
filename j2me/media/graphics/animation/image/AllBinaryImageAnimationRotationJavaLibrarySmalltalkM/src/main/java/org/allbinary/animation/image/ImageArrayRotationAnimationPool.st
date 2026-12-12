"Generated Code Do Not Modify"!

JObject jclass: #JcImageArrayRotationAnimationPool superclass: #JcBasicArrayListResetablePool interfaces: #() slots: #() statics: #(#jci_JcImageArrayRotationAnimationPool #js_JcImageArrayRotationAnimationPool_IMAGE_ROTATION_ANIMATION_POOL) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageArrayRotationAnimationPool class methodsFor: 'java'!
jclinit
    jci_JcImageArrayRotationAnimationPool == nil ifFalse: [^self].
    jci_JcImageArrayRotationAnimationPool := true.
    JcBasicArrayListResetablePool jclinit.
    js_JcImageArrayRotationAnimationPool_IMAGE_ROTATION_ANIMATION_POOL := (JcImageArrayRotationAnimationPool jnew: (JcImageArrayRotationAnimationCacheableInterfaceFactory jnew)).
    ^self
! !

!JcImageArrayRotationAnimationPool class methodsFor: 'java'!
jst_IMAGE_ROTATION_ANIMATION_POOL
    JcImageArrayRotationAnimationPool jclinit.
    ^js_JcImageArrayRotationAnimationPool_IMAGE_ROTATION_ANIMATION_POOL
! !

!JcImageArrayRotationAnimationPool class methodsFor: 'java'!
jst_IMAGE_ROTATION_ANIMATION_POOL: a_value
    JcImageArrayRotationAnimationPool jclinit.
    ^js_JcImageArrayRotationAnimationPool_IMAGE_ROTATION_ANIMATION_POOL := a_value
! !

    
!JcImageArrayRotationAnimationPool class methodsFor: 'java'!
jnew: a_cacheableInterfaceFactoryInterface
    | t |
    JcImageArrayRotationAnimationPool jclinit.
    t := JcImageArrayRotationAnimationPool basicNew jdefaults.
    t jinit_JcImageArrayRotationAnimationPool: a_cacheableInterfaceFactoryInterface.
    ^t
! !

!JcImageArrayRotationAnimationPool methodsFor: 'java'!
jinit_JcImageArrayRotationAnimationPool: a_cacheableInterfaceFactoryInterface
    | l_cacheableInterfaceFactoryInterface |
    l_cacheableInterfaceFactoryInterface := a_cacheableInterfaceFactoryInterface.
        self jinit_JcBasicArrayListResetablePool: l_cacheableInterfaceFactoryInterface.
    ^self
! !

    
!JcImageArrayRotationAnimationPool class methodsFor: 'java'!
jm_getInstance
    JcImageArrayRotationAnimationPool jclinit.
        ^js_JcImageArrayRotationAnimationPool_IMAGE_ROTATION_ANIMATION_POOL.
! !

    
!JcImageArrayRotationAnimationPool methodsFor: 'java'!
jm_remove: a_key
    | l_key l_cacheableInterface l_allBinaryImageRotationAnimationInfo l_imageArrayRotationAnimationCacheable |
    l_key := a_key.
        l_cacheableInterface := (super jm_remove: l_key).
        l_allBinaryImageRotationAnimationInfo := l_key.
        l_imageArrayRotationAnimationCacheable := (l_cacheableInterface).
        (l_imageArrayRotationAnimationCacheable jm_setImageArray: (l_allBinaryImageRotationAnimationInfo jm_getImageArray)).
        ^l_cacheableInterface.
! !

