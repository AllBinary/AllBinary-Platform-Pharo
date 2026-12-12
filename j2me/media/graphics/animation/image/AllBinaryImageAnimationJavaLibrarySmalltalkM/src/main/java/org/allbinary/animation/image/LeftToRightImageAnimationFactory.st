"Generated Code Do Not Modify"!

JObject jclass: #JcLeftToRightImageAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #() statics: #(#jci_JcLeftToRightImageAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcLeftToRightImageAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcLeftToRightImageAnimationFactory == nil ifFalse: [^self].
    jci_JcLeftToRightImageAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

    
!JcLeftToRightImageAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcLeftToRightImageAnimationFactory jclinit.
    t := JcLeftToRightImageAnimationFactory basicNew jdefaults.
    t jinit_JcLeftToRightImageAnimationFactory: a_image _: a_sequenceArray _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcLeftToRightImageAnimationFactory methodsFor: 'java'!
jinit_JcLeftToRightImageAnimationFactory: a_image _: a_sequenceArray _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_sequenceArray l_dx l_dy l_animationBehaviorFactory |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: l_sequenceArray _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: l_dx _: l_dy _: l_animationBehaviorFactory.
    ^self
! !

    
!JcLeftToRightImageAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImage |
    l_instanceId := a_instanceId.
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAdjustedLeftToRightImageAnimation jnew: l_scaledImage _: (self jm_getSequenceArray) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcLeftToRightImageAnimation jnew: l_scaledImage _: (self jm_getSequenceArray) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

