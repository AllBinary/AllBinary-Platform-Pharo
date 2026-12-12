"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryJ2SEImageRotationAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_angleIncrementP #f_resizeCanvasForRotation ) statics: #(#jci_JcAllBinaryJ2SEImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryJ2SEImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryJ2SEImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcAllBinaryJ2SEImageRotationAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrementP := 0.
    f_resizeCanvasForRotation := false.
    ^self
! !

!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrementP
    ^f_angleIncrementP
! !

!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrementP: a_value
    ^f_angleIncrementP := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jf_resizeCanvasForRotation
    ^f_resizeCanvasForRotation
! !

!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jf_resizeCanvasForRotation: a_value
    ^f_resizeCanvasForRotation := a_value
! !

    
!JcAllBinaryJ2SEImageRotationAnimationFactory class methodsFor: 'java'!
jm_createDXY: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | l_image l_width l_height l_dx l_dy l_angleIncrement l_animationBehaviorFactory l_resizeCanvasForRotation l_imageRotationAnimationFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    l_resizeCanvasForRotation := a_resizeCanvasForRotation.
    JcAllBinaryJ2SEImageRotationAnimationFactory jclinit.
        l_imageRotationAnimationFactory := (JcAllBinaryJ2SEImageRotationAnimationFactory jnew: l_image _: l_width _: l_height _: l_angleIncrement _: l_animationBehaviorFactory _: l_resizeCanvasForRotation).
        ((l_imageRotationAnimationFactory jf_animationFactoryInitializationVisitor) jf_dx: l_dx).
        ((l_imageRotationAnimationFactory jf_animationFactoryInitializationVisitor) jf_dy: l_dy).
        ((l_imageRotationAnimationFactory jf_animationFactoryInitializationVisitor) jf_originalDx: l_dx).
        ((l_imageRotationAnimationFactory jf_animationFactoryInitializationVisitor) jf_originalDy: l_dy).
        ^l_imageRotationAnimationFactory.
! !

    
!JcAllBinaryJ2SEImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | t |
    JcAllBinaryJ2SEImageRotationAnimationFactory jclinit.
    t := JcAllBinaryJ2SEImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcAllBinaryJ2SEImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation.
    ^t
! !

!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcAllBinaryJ2SEImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | l_image l_width l_height l_angleIncrement l_animationBehaviorFactory l_resizeCanvasForRotation |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    l_resizeCanvasForRotation := a_resizeCanvasForRotation.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory.
        (f_angleIncrementP := l_angleIncrement).
        (f_resizeCanvasForRotation := l_resizeCanvasForRotation).
    ^self
! !

    
!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jm_getCanvasImage
    | l_features |
        l_features := (JcFeatures jm_getInstance).
        ((f_resizeCanvasForRotation and: [((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)) not)])) ifTrue: [
            ^((JcImageCopyUtil jm_getInstance) jm_createImageScale: (self jm_getImage) _: 1.44 _: false)] ifFalse: [
            ^(self jm_getImage)].
! !

    
!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_imageCopyUtil l_canvasImage l_scaledImage l_openGLUtil l_copyOfScaledImage |
    l_instanceId := a_instanceId.
        l_imageCopyUtil := (JcImageCopyUtil jm_getInstance).
        l_canvasImage := (self jm_getCanvasImage).
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: l_canvasImage _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        l_openGLUtil := (JcOpenGLUtil jm_getInstance).
        (l_scaledImage := (l_openGLUtil jm_addImage: l_scaledImage)).
        l_copyOfScaledImage := (l_imageCopyUtil jm_createImageForRotation: l_scaledImage).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAllBinaryAdjustedJ2SEImageRotationAnimation jnew: l_scaledImage _: l_copyOfScaledImage _: (JcAngleInfo jm_getInstance: f_angleIncrementP) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcAllBinaryJ2SEImageRotationAnimation jnew: l_scaledImage _: l_copyOfScaledImage _: (JcAngleInfo jm_getInstance: f_angleIncrementP) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

    
!JcAllBinaryJ2SEImageRotationAnimationFactory methodsFor: 'java'!
jm_getAngleIncrement
        ^f_angleIncrementP.
! !

