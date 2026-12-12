"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinarySpriteRotationAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #(#JcProceduralAnimationInterfaceFactoryInterface ) slots: #(#f_animationFactorySpriteScaleUtil ) statics: #(#jci_JcAllBinarySpriteRotationAnimationFactory) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinarySpriteRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcAllBinarySpriteRotationAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcAllBinarySpriteRotationAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil
    ^f_animationFactorySpriteScaleUtil
! !

!JcAllBinarySpriteRotationAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil: a_value
    ^f_animationFactorySpriteScaleUtil := a_value
! !

    
!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jm_createWHDY: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_dx l_dy l_animationBehaviorFactory l_spriteRotationAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinarySpriteRotationAnimationFactory jclinit.
        l_spriteRotationAnimationFactory := (JcAllBinarySpriteRotationAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) _: (((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) _: 0 _: 0 _: l_animationBehaviorFactory).
        (l_spriteRotationAnimationFactory jm_initWH: l_dx _: l_dy).
        ^l_spriteRotationAnimationFactory.
! !

    
!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jm_createWH: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinarySpriteRotationAnimationFactory jclinit.
        ^(JcAllBinarySpriteRotationAnimationFactory jm_createWHDY: l_image _: 0 _: 0 _: l_animationBehaviorFactory).
! !

    
!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jm_createDXY: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_dx l_dy l_animationBehaviorFactory l_spriteRotationAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinarySpriteRotationAnimationFactory jclinit.
        l_spriteRotationAnimationFactory := (JcAllBinarySpriteRotationAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (l_image jm_getHeight) _: (l_image jm_getHeight) _: 0 _: 0 _: l_animationBehaviorFactory).
        (l_spriteRotationAnimationFactory jm_init: l_dx _: l_dy).
        ^l_spriteRotationAnimationFactory.
! !

    
!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jm_createDXYQ: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_dx l_dy l_animationBehaviorFactory l_spriteRotationAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinarySpriteRotationAnimationFactory jclinit.
        l_spriteRotationAnimationFactory := (JcAllBinarySpriteRotationAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) _: (((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) _: 0 _: 0 _: l_animationBehaviorFactory).
        (l_spriteRotationAnimationFactory jm_init: l_dx _: l_dy).
        ^l_spriteRotationAnimationFactory.
! !

    
!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jm_createQ: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinarySpriteRotationAnimationFactory jclinit.
        ^(JcAllBinarySpriteRotationAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) _: (((l_image jm_getHeight) bitShift: (2 bitAnd: 31) negated)) _: 0 _: 0 _: l_animationBehaviorFactory).
! !

    
!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jm_createWHF: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcAllBinarySpriteRotationAnimationFactory jclinit.
        ^(JcAllBinarySpriteRotationAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (l_image jm_getHeight) _: (l_image jm_getHeight) _: 0 _: 0 _: l_animationBehaviorFactory).
! !

    
!JcAllBinarySpriteRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcAllBinarySpriteRotationAnimationFactory jclinit.
    t := JcAllBinarySpriteRotationAnimationFactory basicNew jdefaults.
    t jinit_JcAllBinarySpriteRotationAnimationFactory: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcAllBinarySpriteRotationAnimationFactory methodsFor: 'java'!
jinit_JcAllBinarySpriteRotationAnimationFactory: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_sequenceArray l_width l_height l_dx l_dy l_animationBehaviorFactory |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: l_sequenceArray _: l_width _: l_height _: l_dx _: l_dy _: l_animationBehaviorFactory.
    f_animationFactorySpriteScaleUtil := (JcAnimationFactorySpriteScaleUtil jm_getInstance).
        ((l_animationBehaviorFactory jeq: (JcAnimationBehaviorFactory jm_getInstance))) ifTrue: [
            (JcForcedLogUtil jm_log: 'Using default AnimationBehaviorFactory with IndexedAnimationFactory' _: self)].
    ^self
! !

    
!JcAllBinarySpriteRotationAnimationFactory methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_animationFactoryInitializationVisitor jf_dx: l_dx).
        (f_animationFactoryInitializationVisitor jf_dy: l_dy).
! !

    
!JcAllBinarySpriteRotationAnimationFactory methodsFor: 'java'!
jm_initWH: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (self jm_init: l_dx _: l_dy).
        (f_animationFactoryInitializationVisitor jf_dx: (((f_animationFactoryInitializationVisitor jf_dx) + (JR idiv: (((f_animationFactoryInitializationVisitor jf_width) negated) ji) _: 5)) ji)).
        (f_animationFactoryInitializationVisitor jf_dy: (((f_animationFactoryInitializationVisitor jf_dy) + (JR idiv: (((f_animationFactoryInitializationVisitor jf_height) negated) ji) _: 5)) ji)).
! !

    
!JcAllBinarySpriteRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_sprite |
    l_instanceId := a_instanceId.
        l_sprite := (f_animationFactorySpriteScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            ^(JcAllBinaryAdjustedSpriteRotationAnimation jnew: l_sprite _: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcAllBinarySpriteRotationAnimation jnew: l_sprite _: (self jm_getImage) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

    
!JcAllBinarySpriteRotationAnimationFactory methodsFor: 'java'!
jm_getInstanceAnimation: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
        ^(self jm_getInstance: 0).
! !

