"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryFlickerAndroidImageRotationAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_image #f_angleIncrement #f_animationBehaviorFactory ) statics: #(#jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcAllBinaryFlickerAndroidImageRotationAnimationFactory := true.
    ^self
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    ^self
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory
    | t |
    JcAllBinaryFlickerAndroidImageRotationAnimationFactory jclinit.
    t := JcAllBinaryFlickerAndroidImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcAllBinaryFlickerAndroidImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory.
    ^t
! !

!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcAllBinaryFlickerAndroidImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory
    | l_image l_width l_height l_angleIncrement l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_image := (JcNullImage jst_NULL_IMAGE).
        (self jm_setImage: l_image).
        (f_angleIncrement := l_angleIncrement).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
    ^self
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_image |
    l_instanceId := a_instanceId.
        l_image := ((JcImageCopyUtil jm_getInstance) jm_createImage: (self jm_getImage)).
        ^(JcAllBinaryFlickerAndroidImageRotationAnimation jnew: (self jm_getImage) _: l_image _: (JcAngleInfo jm_getInstance: f_angleIncrement) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_getAngleIncrement
        ^f_angleIncrement.
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_setImage: a_image
    | l_image |
    l_image := a_image.
        (f_image := l_image).
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_getImage
        ^f_image.
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

