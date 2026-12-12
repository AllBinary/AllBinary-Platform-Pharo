"Generated Code Do Not Modify"!

JObject jclass: #JcVectorToImageArrayRotationAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_imageArray #f_angleIncrement ) statics: #(#jci_JcVectorToImageArrayRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcVectorToImageArrayRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcVectorToImageArrayRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcVectorToImageArrayRotationAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    ^self
! !

!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_imageArray
    ^f_imageArray
! !

!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_imageArray: a_value
    ^f_imageArray := a_value
! !

!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

    
!JcVectorToImageArrayRotationAnimationFactory class methodsFor: 'java'!
jnew: a_vectorInfo _: a_basicColor _: a_animationBehaviorFactory
    | t |
    JcVectorToImageArrayRotationAnimationFactory jclinit.
    t := JcVectorToImageArrayRotationAnimationFactory basicNew jdefaults.
    t jinit_JcVectorToImageArrayRotationAnimationFactory: a_vectorInfo _: a_basicColor _: a_animationBehaviorFactory.
    ^t
! !

!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jinit_JcVectorToImageArrayRotationAnimationFactory: a_vectorInfo _: a_basicColor _: a_animationBehaviorFactory
    | l_vectorInfo l_basicColor l_animationBehaviorFactory |
    l_vectorInfo := a_vectorInfo.
    l_basicColor := a_basicColor.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: ((JcAnimationFrameToImageUtil jm_getInstance) jm_getInstanceTranslate: (l_vectorInfo jm_getWidth) _: (l_vectorInfo jm_getHeight) _: (JcVectorAnimation jm_createVectorAnimation: (l_vectorInfo jm_getPoints) _: l_basicColor _: (l_animationBehaviorFactory jm_getOrCreateInstance))) _: (JcPrimitiveIntUtil jm_getArrayInstance) _: 0 _: 0 _: 0 _: 0 _: l_animationBehaviorFactory.
    f_imageArray := (JcNullImage jst_NULL_IMAGE_ARRAY).
        (self jm_init).
    ^self
! !

    
!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jm_init
    | l_angleFactory |
        l_angleFactory := (JcAngleFactory jm_getInstance).
        (f_angleIncrement := (JR idiv: ((l_angleFactory jf_TOTAL_ANGLE) ji) _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity))).
        (f_imageArray := ((JcImageToRotationImageArrayUtil jm_getInstance) jm_generate: (self jm_getImage) _: (self jm_getAngleIncrement) _: ((l_angleFactory jf_TOTAL_ANGLE) ji))).
! !

    
!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            ^(JcAdjustedImageArrayRotationAnimation jnew: f_imageArray _: (JcAngleInfo jm_getInstance: ((self jm_getAngleIncrement) js)) _: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcAdjustedImageArrayRotationAnimation jm_createAnimation: f_imageArray _: (JcAngleInfo jm_getInstance: (f_angleIncrement js)) _: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

    
!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jm_getAngleIncrement
        ^f_angleIncrement.
! !

    
!JcVectorToImageArrayRotationAnimationFactory methodsFor: 'java'!
jm_setInitialScale: a_scaleProperties
    | l_scaleProperties |
    l_scaleProperties := a_scaleProperties.
    ((a_scaleProperties notNil and: [(JR is: a_scaleProperties ofClassNamed: #JcScaleProperties) not])) ifTrue: [^super jm_setInitialScale: a_scaleProperties].
! !

