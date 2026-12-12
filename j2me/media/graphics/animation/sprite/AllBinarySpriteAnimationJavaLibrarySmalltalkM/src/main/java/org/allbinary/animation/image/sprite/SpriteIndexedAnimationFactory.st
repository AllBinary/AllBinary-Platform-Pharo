"Generated Code Do Not Modify"!

JObject jclass: #JcSpriteIndexedAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #(#JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_animationFactorySpriteScaleUtil #f_basicColorArray ) statics: #(#jci_JcSpriteIndexedAnimationFactory) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcSpriteIndexedAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcSpriteIndexedAnimationFactory == nil ifFalse: [^self].
    jci_JcSpriteIndexedAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil
    ^f_animationFactorySpriteScaleUtil
! !

!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil: a_value
    ^f_animationFactorySpriteScaleUtil := a_value
! !

!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_basicColorArray
    ^f_basicColorArray
! !

!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_basicColorArray: a_value
    ^f_basicColorArray := a_value
! !

    
!JcSpriteIndexedAnimationFactory class methodsFor: 'java'!
jm_createCWHDXY: a_image _: a_basicColorArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_basicColorArray l_width l_height l_dx l_dy l_animationBehaviorFactory |
    l_image := a_image.
    l_basicColorArray := a_basicColorArray.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcSpriteIndexedAnimationFactory jclinit.
        ^(JcSpriteIndexedAnimationFactory jnew: l_image _: l_basicColorArray _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: l_dx _: l_dy _: l_animationBehaviorFactory).
! !

    
!JcSpriteIndexedAnimationFactory class methodsFor: 'java'!
jm_createCWH: a_image _: a_basicColorArray _: a_width _: a_height _: a_animationBehaviorFactory
    | l_image l_basicColorArray l_width l_height l_animationBehaviorFactory l_spriteIndexedAnimationFactory |
    l_image := a_image.
    l_basicColorArray := a_basicColorArray.
    l_width := a_width.
    l_height := a_height.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcSpriteIndexedAnimationFactory jclinit.
        l_spriteIndexedAnimationFactory := (JcSpriteIndexedAnimationFactory jnew: l_image _: l_basicColorArray _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory).
        (l_spriteIndexedAnimationFactory jm_initHWH).
        ^l_spriteIndexedAnimationFactory.
! !

    
!JcSpriteIndexedAnimationFactory class methodsFor: 'java'!
jm_createWH: a_image _: a_width _: a_height _: a_animationBehaviorFactory
    | l_image l_width l_height l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcSpriteIndexedAnimationFactory jclinit.
        ^(JcSpriteIndexedAnimationFactory jnew: l_image _: ((JcBasicColorUtil jm_getInstance) jf_ZERO_ARRAY) _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory).
! !

    
!JcSpriteIndexedAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_basicColorArray _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcSpriteIndexedAnimationFactory jclinit.
    t := JcSpriteIndexedAnimationFactory basicNew jdefaults.
    t jinit_JcSpriteIndexedAnimationFactory: a_image _: a_basicColorArray _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jinit_JcSpriteIndexedAnimationFactory: a_image _: a_basicColorArray _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_basicColorArray l_sequenceArray l_width l_height l_dx l_dy l_animationBehaviorFactory |
    l_image := a_image.
    l_basicColorArray := a_basicColorArray.
    l_sequenceArray := a_sequenceArray.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: l_sequenceArray _: l_width _: l_height _: l_dx _: l_dy _: l_animationBehaviorFactory.
    f_animationFactorySpriteScaleUtil := (JcAnimationFactorySpriteScaleUtil jm_getInstance).
    f_basicColorArray := ((JcBasicColorUtil jm_getInstance) jf_ZERO_ARRAY).
        (f_basicColorArray := l_basicColorArray).
    ^self
! !

    
!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_initHWH
        (f_animationFactoryInitializationVisitor jf_dx: (((((f_animationFactoryInitializationVisitor jf_width) bitShift: (2 bitAnd: 31) negated)) negated) ji)).
        (f_animationFactoryInitializationVisitor jf_dy: (((((f_animationFactoryInitializationVisitor jf_height) bitShift: (2 bitAnd: 31) negated)) negated) ji)).
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [
            (f_animationFactoryInitializationVisitor jf_dx: (((f_animationFactoryInitializationVisitor jf_dx) + 3) ji))].
! !

    
!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_sprite |
    l_instanceId := a_instanceId.
        l_sprite := (f_animationFactorySpriteScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            ^(JcAdjustedSpriteIndexedAnimation jnew: l_sprite _: (self jm_getImage) _: f_basicColorArray _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcSpriteIndexedAnimation jnew: l_sprite _: (self jm_getImage) _: f_basicColorArray _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

    
!JcSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^(self jm_getInstance: 0).
! !

