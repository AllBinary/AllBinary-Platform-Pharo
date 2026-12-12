"Generated Code Do Not Modify"!

JObject jclass: #JcBottomToTopImageAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #() statics: #(#jci_JcBottomToTopImageAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcBottomToTopImageAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcBottomToTopImageAnimationFactory == nil ifFalse: [^self].
    jci_JcBottomToTopImageAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

    
!JcBottomToTopImageAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_animationBehaviorFactory
    | t |
    JcBottomToTopImageAnimationFactory jclinit.
    t := JcBottomToTopImageAnimationFactory basicNew jdefaults.
    t jinit_JcBottomToTopImageAnimationFactory: a_image _: a_animationBehaviorFactory.
    ^t
! !

!JcBottomToTopImageAnimationFactory methodsFor: 'java'!
jinit_JcBottomToTopImageAnimationFactory: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: 0 _: 0 _: l_animationBehaviorFactory.
    ^self
! !

    
!JcBottomToTopImageAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImage |
    l_instanceId := a_instanceId.
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ^(JcBottomToTopImageAnimation jnew: l_scaledImage _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

