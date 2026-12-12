"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryArrayImageRotationAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_imageArray #f_angleIncrement ) statics: #(#jci_JcAllBinaryArrayImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryArrayImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryArrayImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcAllBinaryArrayImageRotationAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    ^self
! !

!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jf_imageArray
    ^f_imageArray
! !

!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jf_imageArray: a_value
    ^f_imageArray := a_value
! !

!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactory: a_image _: a_dx _: a_dy
    | l_image l_dx l_dy l_arrayImageRotationAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    JcAllBinaryArrayImageRotationAnimationFactory jclinit.
        l_arrayImageRotationAnimationFactory := (JcAllBinaryArrayImageRotationAnimationFactory jnew: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: (JR idiv: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity)) _: (JcAnimationBehaviorFactory jm_getInstance)).
        (l_arrayImageRotationAnimationFactory jm_initDXY: l_dx _: l_dy).
        ^l_arrayImageRotationAnimationFactory.
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactoryA: a_image _: a_dx _: a_dy _: a_angleIncrement
    | l_image l_dx l_dy l_angleIncrement l_arrayImageRotationAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleIncrement := a_angleIncrement.
    JcAllBinaryArrayImageRotationAnimationFactory jclinit.
        l_arrayImageRotationAnimationFactory := (JcAllBinaryArrayImageRotationAnimationFactory jnew: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: l_angleIncrement _: (JcAnimationBehaviorFactory jm_getInstance)).
        (l_arrayImageRotationAnimationFactory jm_initDXY: l_dx _: l_dy).
        ^l_arrayImageRotationAnimationFactory.
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory
    | t |
    JcAllBinaryArrayImageRotationAnimationFactory jclinit.
    t := JcAllBinaryArrayImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcAllBinaryArrayImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory.
    ^t
! !

!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcAllBinaryArrayImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory
    | l_image l_width l_height l_angleIncrement l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory.
    f_imageArray := (JcNullImage jst_NULL_IMAGE_ARRAY).
        (f_angleIncrement := l_angleIncrement).
        (self jm_init).
    ^self
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jm_init
        (self jm_setImageArray: ((JcImageToRotationImageArrayUtil jm_getInstance) jm_generate: (self jm_getImage) _: (self jm_getAngleIncrement) _: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji))).
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jm_initDXY: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_animationFactoryInitializationVisitor jf_dx: l_dx).
        (f_animationFactoryInitializationVisitor jf_dy: l_dy).
        (f_animationFactoryInitializationVisitor jf_originalDx: l_dx).
        (f_animationFactoryInitializationVisitor jf_originalDy: l_dy).
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImageArray l_size l_image l_index |
    l_instanceId := a_instanceId.
        l_scaledImageArray := (JR newArray: {(f_imageArray jlength)} init: nil).
        l_size := (l_scaledImageArray jlength).
        l_image := (self jm_getImage).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_scaledImageArray at: l_index + 1 put: (f_animationFactoryImageScaleUtil jm_createImage: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight))).
            (l_index := ((l_index + 1) ji))].
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAdjustedImageArrayRotationAnimation jnew: l_scaledImageArray _: (JcAngleInfo jm_getInstance: ((self jm_getAngleIncrement) js)) _: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcImageArrayRotationAnimation jnew: l_scaledImageArray _: (JcAngleInfo jm_getInstance: ((self jm_getAngleIncrement) js)) _: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jm_setImageArray: a_imageArray
    | l_imageArray |
    l_imageArray := a_imageArray.
        (f_imageArray := l_imageArray).
! !

    
!JcAllBinaryArrayImageRotationAnimationFactory methodsFor: 'java'!
jm_getAngleIncrement
        ^f_angleIncrement.
! !

