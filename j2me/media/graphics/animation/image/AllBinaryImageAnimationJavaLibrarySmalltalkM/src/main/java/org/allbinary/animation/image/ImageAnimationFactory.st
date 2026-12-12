"Generated Code Do Not Modify"!

JObject jclass: #JcImageAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #() statics: #(#jci_JcImageAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcImageAnimationFactory == nil ifFalse: [^self].
    jci_JcImageAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

    
!JcImageAnimationFactory class methodsFor: 'java'!
jm_createFactory: a_image
    | l_image |
    l_image := a_image.
    JcImageAnimationFactory jclinit.
        ^(JcImageAnimationFactory jnew: l_image _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: 0 _: 0 _: (JcAnimationBehaviorFactory jm_getInstance)).
! !

    
!JcImageAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcImageAnimationFactory jclinit.
    t := JcImageAnimationFactory basicNew jdefaults.
    t jinit_JcImageAnimationFactory: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcImageAnimationFactory methodsFor: 'java'!
jinit_JcImageAnimationFactory: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_width l_height l_dx l_dy l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: l_dx _: l_dy _: l_animationBehaviorFactory.
    ^self
! !

    
!JcImageAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImage l_openGLUtil |
    l_instanceId := a_instanceId.
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        l_openGLUtil := (JcOpenGLUtil jm_getInstance).
        (l_scaledImage := (l_openGLUtil jm_addImage: l_scaledImage)).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAdjustedImageAnimation jnew: l_scaledImage _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcImageAnimation jnew: l_scaledImage _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

