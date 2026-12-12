"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryHTMLImageRotationAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_angleIncrement ) statics: #(#jci_JcAllBinaryHTMLImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryHTMLImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryHTMLImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcAllBinaryHTMLImageRotationAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcAllBinaryHTMLImageRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    ^self
! !

!JcAllBinaryHTMLImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcAllBinaryHTMLImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

    
!JcAllBinaryHTMLImageRotationAnimationFactory class methodsFor: 'java'!
jm_createFactoryADXY: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory
    | l_image l_width l_height l_dx l_dy l_angleIncrement l_animationBehaviorFactory l_htmlImageRotationAnimationFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinaryHTMLImageRotationAnimationFactory jclinit.
        l_htmlImageRotationAnimationFactory := (JcAllBinaryHTMLImageRotationAnimationFactory jnew: l_image _: l_width _: l_height _: l_angleIncrement _: l_animationBehaviorFactory).
        (l_htmlImageRotationAnimationFactory jm_init: l_dx _: l_dy).
        ^l_htmlImageRotationAnimationFactory.
! !

    
!JcAllBinaryHTMLImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory
    | t |
    JcAllBinaryHTMLImageRotationAnimationFactory jclinit.
    t := JcAllBinaryHTMLImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcAllBinaryHTMLImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory.
    ^t
! !

!JcAllBinaryHTMLImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcAllBinaryHTMLImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory
    | l_image l_width l_height l_angleIncrement l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory.
        (f_angleIncrement := l_angleIncrement).
    ^self
! !

    
!JcAllBinaryHTMLImageRotationAnimationFactory methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_animationFactoryInitializationVisitor jf_dx: l_dx).
        (f_animationFactoryInitializationVisitor jf_dy: l_dy).
        (f_animationFactoryInitializationVisitor jf_originalDx: l_dx).
        (f_animationFactoryInitializationVisitor jf_originalDy: l_dy).
! !

    
!JcAllBinaryHTMLImageRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImage l_copyOfScaledImage |
    l_instanceId := a_instanceId.
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        l_copyOfScaledImage := ((JcImageCopyUtil jm_getInstance) jm_createImage: l_scaledImage).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAllBinaryAdjustedHTMLImageRotationAnimation jnew: l_scaledImage _: l_copyOfScaledImage _: (JcAngleInfo jm_getInstance: (self jm_getAngleIncrement)) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcAllBinaryHTMLImageRotationAnimation jnew: l_scaledImage _: l_copyOfScaledImage _: (JcAngleInfo jm_getInstance: f_angleIncrement) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

    
!JcAllBinaryHTMLImageRotationAnimationFactory methodsFor: 'java'!
jm_getAngleIncrement
        ^f_angleIncrement.
! !

