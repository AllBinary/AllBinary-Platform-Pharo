"Generated Code Do Not Modify"!

JObject jclass: #JcTopToBottomImageAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #() statics: #(#jci_JcTopToBottomImageAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcTopToBottomImageAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcTopToBottomImageAnimationFactory == nil ifFalse: [^self].
    jci_JcTopToBottomImageAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

    
!JcTopToBottomImageAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_animationBehaviorFactory
    | t |
    JcTopToBottomImageAnimationFactory jclinit.
    t := JcTopToBottomImageAnimationFactory basicNew jdefaults.
    t jinit_JcTopToBottomImageAnimationFactory: a_image _: a_sequenceArray _: a_animationBehaviorFactory.
    ^t
! !

!JcTopToBottomImageAnimationFactory methodsFor: 'java'!
jinit_JcTopToBottomImageAnimationFactory: a_image _: a_sequenceArray _: a_animationBehaviorFactory
    | l_image l_sequenceArray l_animationBehaviorFactory |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: l_sequenceArray _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: 0 _: 0 _: l_animationBehaviorFactory.
    ^self
! !

    
!JcTopToBottomImageAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_scaledImage |
    l_instanceId := a_instanceId.
        l_scaledImage := (f_animationFactoryImageScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ^(JcTopToBottomImageAnimation jnew: l_scaledImage _: (self jm_getSequenceArray) _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

