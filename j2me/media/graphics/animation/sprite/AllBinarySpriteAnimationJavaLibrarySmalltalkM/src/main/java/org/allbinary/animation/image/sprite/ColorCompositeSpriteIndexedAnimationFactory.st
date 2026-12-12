"Generated Code Do Not Modify"!

JObject jclass: #JcColorCompositeSpriteIndexedAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #(#JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_animationFactorySpriteScaleUtil #f_basicColorArray ) statics: #(#jci_JcColorCompositeSpriteIndexedAnimationFactory) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcColorCompositeSpriteIndexedAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcColorCompositeSpriteIndexedAnimationFactory == nil ifFalse: [^self].
    jci_JcColorCompositeSpriteIndexedAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcColorCompositeSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil
    ^f_animationFactorySpriteScaleUtil
! !

!JcColorCompositeSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil: a_value
    ^f_animationFactorySpriteScaleUtil := a_value
! !

!JcColorCompositeSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_basicColorArray
    ^f_basicColorArray
! !

!JcColorCompositeSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_basicColorArray: a_value
    ^f_basicColorArray := a_value
! !

    
!JcColorCompositeSpriteIndexedAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_basicColorArray _: a_width _: a_height _: a_animationBehaviorFactory
    | t |
    JcColorCompositeSpriteIndexedAnimationFactory jclinit.
    t := JcColorCompositeSpriteIndexedAnimationFactory basicNew jdefaults.
    t jinit_JcColorCompositeSpriteIndexedAnimationFactory: a_image _: a_basicColorArray _: a_width _: a_height _: a_animationBehaviorFactory.
    ^t
! !

!JcColorCompositeSpriteIndexedAnimationFactory methodsFor: 'java'!
jinit_JcColorCompositeSpriteIndexedAnimationFactory: a_image _: a_basicColorArray _: a_width _: a_height _: a_animationBehaviorFactory
    | l_image l_basicColorArray l_width l_height l_animationBehaviorFactory |
    l_image := a_image.
    l_basicColorArray := a_basicColorArray.
    l_width := a_width.
    l_height := a_height.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory.
    f_animationFactorySpriteScaleUtil := (JcAnimationFactorySpriteScaleUtil jm_getInstance).
        (f_basicColorArray := l_basicColorArray).
    ^self
! !

    
!JcColorCompositeSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_sprite |
    l_instanceId := a_instanceId.
        l_sprite := (f_animationFactorySpriteScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ^(JcSpriteIndexedAnimation jnew: l_sprite _: (self jm_getImage) _: f_basicColorArray _: (f_animationBehaviorFactory jm_getOrCreateInstance)).
! !

    
!JcColorCompositeSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^(self jm_getInstance: 0).
! !

