"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryScreenRelationalImageAnimationInterfaceFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_lastImage ) statics: #(#jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryScreenRelationalImageAnimationInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory == nil ifFalse: [^self].
    jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcAllBinaryScreenRelationalImageAnimationInterfaceFactory methodsFor: 'java'!
jf_lastImage
    ^f_lastImage
! !

!JcAllBinaryScreenRelationalImageAnimationInterfaceFactory methodsFor: 'java'!
jf_lastImage: a_value
    ^f_lastImage := a_value
! !

    
!JcAllBinaryScreenRelationalImageAnimationInterfaceFactory class methodsFor: 'java'!
jnew: a_image _: a_animationBehaviorFactory
    | t |
    JcAllBinaryScreenRelationalImageAnimationInterfaceFactory jclinit.
    t := JcAllBinaryScreenRelationalImageAnimationInterfaceFactory basicNew jdefaults.
    t jinit_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory: a_image _: a_animationBehaviorFactory.
    ^t
! !

!JcAllBinaryScreenRelationalImageAnimationInterfaceFactory methodsFor: 'java'!
jinit_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory l_androidImageInterface l_scale |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: 0 _: 0 _: 0 _: 0 _: l_animationBehaviorFactory.
    f_lastImage := (JcNullImage jst_NULL_IMAGE).
        ((f_lastImage jne: (JcNullImage jst_NULL_IMAGE))) ifTrue: [
            l_androidImageInterface := f_lastImage.
            ((l_androidImageInterface jm_getBitmap) jm_recycle)].
        l_scale := ((JcScreenRelationalUtil jm_getInstance) jm_getScaleImage: l_image).
        (f_lastImage := ((JcImageScaleUtil jm_getInstance) jm_createImage: (JcGameFeatureImageCacheFactory jm_getInstance) _: (self jm_getImage) _: l_scale _: l_scale _: false)).
    ^self
! !

    
!JcAllBinaryScreenRelationalImageAnimationInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ^(JcImageAnimation jnew: f_lastImage _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

