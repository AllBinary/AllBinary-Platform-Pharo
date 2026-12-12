"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryAndroidImageRotationAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_angleIncrement #f_resizeCanvasForRotation ) statics: #(#jci_JcAllBinaryAndroidImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryAndroidImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcAllBinaryAndroidImageRotationAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    f_resizeCanvasForRotation := false.
    ^self
! !

!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_resizeCanvasForRotation
    ^f_resizeCanvasForRotation
! !

!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jf_resizeCanvasForRotation: a_value
    ^f_resizeCanvasForRotation := a_value
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactory: a_image _: a_width _: a_height _: a_animationBehaviorFactory
    | l_image l_width l_height l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinaryAndroidImageRotationAnimationFactory jclinit.
        ^(JcAllBinaryAndroidImageRotationAnimationFactory jnew: l_image _: l_width _: l_height _: (((JR idiv: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity))) js) _: l_animationBehaviorFactory _: false).
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactoryA: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory
    | l_image l_width l_height l_angleIncrement l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinaryAndroidImageRotationAnimationFactory jclinit.
        ^(JcAllBinaryAndroidImageRotationAnimationFactory jnew: l_image _: l_width _: l_height _: l_angleIncrement _: l_animationBehaviorFactory _: false).
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactoryU: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory l_androidImageRotationAnimationFactory |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinaryAndroidImageRotationAnimationFactory jclinit.
        l_androidImageRotationAnimationFactory := (JcAllBinaryAndroidImageRotationAnimationFactory jnew: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: (((JR idiv: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity))) js) _: l_animationBehaviorFactory _: false).
        (l_androidImageRotationAnimationFactory jm_init: (((((l_image jm_getWidth) bitShift: (2 bitAnd: 31) negated)) negated) ji) _: (((((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) negated) ji)).
        ^l_androidImageRotationAnimationFactory.
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactoryDXYU: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_dx l_dy l_animationBehaviorFactory l_androidImageRotationAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinaryAndroidImageRotationAnimationFactory jclinit.
        l_androidImageRotationAnimationFactory := (JcAllBinaryAndroidImageRotationAnimationFactory jnew: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: (((JR idiv: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: ((JcGameConfigurationCentral jm_getInstance) jm_getGameControlFidelity))) js) _: l_animationBehaviorFactory _: false).
        (l_androidImageRotationAnimationFactory jm_init: l_dx _: l_dy).
        ^l_androidImageRotationAnimationFactory.
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactoryADXY: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | l_image l_width l_height l_dx l_dy l_angleIncrement l_animationBehaviorFactory l_resizeCanvasForRotation l_androidImageRotationAnimationFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    l_resizeCanvasForRotation := a_resizeCanvasForRotation.
    JcAllBinaryAndroidImageRotationAnimationFactory jclinit.
        l_androidImageRotationAnimationFactory := (JcAllBinaryAndroidImageRotationAnimationFactory jnew: l_image _: l_width _: l_height _: l_angleIncrement _: l_animationBehaviorFactory _: l_resizeCanvasForRotation).
        (l_androidImageRotationAnimationFactory jm_init: l_dx _: l_dy).
        ^l_androidImageRotationAnimationFactory.
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_animationFactoryInitializationVisitor jf_dx: l_dx).
        (f_animationFactoryInitializationVisitor jf_dy: l_dy).
        (f_animationFactoryInitializationVisitor jf_originalDx: l_dx).
        (f_animationFactoryInitializationVisitor jf_originalDy: l_dy).
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | t |
    JcAllBinaryAndroidImageRotationAnimationFactory jclinit.
    t := JcAllBinaryAndroidImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcAllBinaryAndroidImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation.
    ^t
! !

!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcAllBinaryAndroidImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | l_image l_width l_height l_angleIncrement l_animationBehaviorFactory l_resizeCanvasForRotation |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    l_resizeCanvasForRotation := a_resizeCanvasForRotation.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory.
        (f_angleIncrement := l_angleIncrement).
        (f_resizeCanvasForRotation := l_resizeCanvasForRotation).
    ^self
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_getCanvasImage
    | l_features |
        l_features := (JcFeatures jm_getInstance).
        ((f_resizeCanvasForRotation and: [((l_features jm_isDefault: ((JcOpenGLFeatureFactory jm_getInstance) jf_OPENGL)) not)])) ifTrue: [
            ^((JcImageCopyUtil jm_getInstance) jm_createImageScale: (self jm_getImage) _: 1.44 _: false)] ifFalse: [
            ^(self jm_getImage)].
! !

    
!JcAllBinaryAndroidImageRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_canvasImage l_scaledImage l_copyOfScaledImage |
    l_instanceId := a_instanceId.
        l_canvasImage := (self jm_getCanvasImage).
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: l_canvasImage _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        l_copyOfScaledImage := ((JcImageCopyUtil jm_getInstance) jm_createImage: l_scaledImage).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAllBinaryAdjustedAndroidImageRotationAnimation jnew: l_scaledImage _: l_copyOfScaledImage _: (JcAngleInfo jm_getInstance: f_angleIncrement) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcAllBinaryFlickerAndroidImageRotationAnimation jnew: l_scaledImage _: l_copyOfScaledImage _: (JcAngleInfo jm_getInstance: f_angleIncrement) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

