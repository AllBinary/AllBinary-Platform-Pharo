"Generated Code Do Not Modify"!

JObject jclass: #JcPooledImageArrayRotationAnimationFactory superclass: #JObject interfaces: #(#JcAnimationInterfaceFactoryInterface ) slots: #(#f_allBinaryImageRotationAnimationInfo #f_animationBehaviorFactory ) statics: #(#jci_JcPooledImageArrayRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcPooledImageArrayRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcPooledImageArrayRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcPooledImageArrayRotationAnimationFactory := true.
    ^self
! !

!JcPooledImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_allBinaryImageRotationAnimationInfo
    ^f_allBinaryImageRotationAnimationInfo
! !

!JcPooledImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_allBinaryImageRotationAnimationInfo: a_value
    ^f_allBinaryImageRotationAnimationInfo := a_value
! !

!JcPooledImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory
    ^f_animationBehaviorFactory
! !

!JcPooledImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_animationBehaviorFactory: a_value
    ^f_animationBehaviorFactory := a_value
! !

    
!JcPooledImageArrayRotationAnimationFactory class methodsFor: 'java'!
jm_createFactory: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory l_totalAngle l_angleIncrement |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcPooledImageArrayRotationAnimationFactory jclinit.
        l_totalAngle := (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji).
        l_angleIncrement := ((JR idiv: l_totalAngle _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity))).
        ^(JcPooledImageArrayRotationAnimationFactory jnew: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: (((((l_image jm_getWidth) bitShift: (2 bitAnd: 31) negated)) negated) ji) _: (((((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) negated) ji) _: l_angleIncrement _: l_animationBehaviorFactory).
! !

    
!JcPooledImageArrayRotationAnimationFactory class methodsFor: 'java'!
jm_createDXY: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_dx l_dy l_animationBehaviorFactory l_totalAngle l_angleIncrement |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcPooledImageArrayRotationAnimationFactory jclinit.
        l_totalAngle := (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji).
        l_angleIncrement := ((JR idiv: l_totalAngle _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity))).
        ^(JcPooledImageArrayRotationAnimationFactory jnew: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: l_dx _: l_dy _: l_angleIncrement _: l_animationBehaviorFactory).
! !

    
!JcPooledImageArrayRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory
    | t |
    JcPooledImageArrayRotationAnimationFactory jclinit.
    t := JcPooledImageArrayRotationAnimationFactory basicNew jdefaults.
    t jinit_JcPooledImageArrayRotationAnimationFactory: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory.
    ^t
! !

!JcPooledImageArrayRotationAnimationFactory methodsFor: 'java'!
jinit_JcPooledImageArrayRotationAnimationFactory: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory
    | l_image l_width l_height l_dx l_dy l_angleIncrement l_animationBehaviorFactory l_totalAngle l_imageArray |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    self jinit_JObject.
    f_allBinaryImageRotationAnimationInfo := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
        (f_animationBehaviorFactory := l_animationBehaviorFactory).
        l_totalAngle := (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji).
        l_imageArray := ((JcImageToRotationImageArrayUtil jm_getInstance) jm_generate: l_image _: l_angleIncrement _: l_totalAngle).
        (f_allBinaryImageRotationAnimationInfo := (JcImageArrayRotationAnimationInfo jnew: l_imageArray _: l_angleIncrement _: l_totalAngle _: l_dx _: l_dy)).
    ^self
! !

    
!JcPooledImageArrayRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^(JcAdjustedImageArrayRotationAnimation jm_createAdjustedImageArrayRotationAnimationInfo: f_allBinaryImageRotationAnimationInfo _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcPooledImageArrayRotationAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
! !

