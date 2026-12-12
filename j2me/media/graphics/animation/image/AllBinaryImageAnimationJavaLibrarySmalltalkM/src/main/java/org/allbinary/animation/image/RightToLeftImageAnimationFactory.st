"Generated Code Do Not Modify"!

JObject jclass: #JcRightToLeftImageAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #() statics: #(#jci_JcRightToLeftImageAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcRightToLeftImageAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcRightToLeftImageAnimationFactory == nil ifFalse: [^self].
    jci_JcRightToLeftImageAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

    
!JcRightToLeftImageAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcRightToLeftImageAnimationFactory jclinit.
    t := JcRightToLeftImageAnimationFactory basicNew jdefaults.
    t jinit_JcRightToLeftImageAnimationFactory: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcRightToLeftImageAnimationFactory methodsFor: 'java'!
jinit_JcRightToLeftImageAnimationFactory: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_dx l_dy l_animationBehaviorFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: l_dx _: l_dy _: l_animationBehaviorFactory.
    ^self
! !

    
!JcRightToLeftImageAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImage |
    l_instanceId := a_instanceId.
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAdjustedRightToLeftImageAnimation jnew: l_scaledImage _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcRightToLeftImageAnimation jnew: l_scaledImage _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

