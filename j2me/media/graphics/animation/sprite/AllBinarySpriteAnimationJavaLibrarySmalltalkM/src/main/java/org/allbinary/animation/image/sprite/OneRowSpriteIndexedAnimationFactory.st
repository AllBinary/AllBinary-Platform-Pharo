"Generated Code Do Not Modify"!

JObject jclass: #JcOneRowSpriteIndexedAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_animationFactorySpriteScaleUtil ) statics: #(#jci_JcOneRowSpriteIndexedAnimationFactory) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcOneRowSpriteIndexedAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcOneRowSpriteIndexedAnimationFactory == nil ifFalse: [^self].
    jci_JcOneRowSpriteIndexedAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcOneRowSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil
    ^f_animationFactorySpriteScaleUtil
! !

!JcOneRowSpriteIndexedAnimationFactory methodsFor: 'java'!
jf_animationFactorySpriteScaleUtil: a_value
    ^f_animationFactorySpriteScaleUtil := a_value
! !

    
!JcOneRowSpriteIndexedAnimationFactory class methodsFor: 'java'!
jm_createFactoryDX: a_image _: a_dx _: a_animationBehaviorFactory
    | l_image l_dx l_animationBehaviorFactory l_oneRowSpriteIndexedAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcOneRowSpriteIndexedAnimationFactory jclinit.
        l_oneRowSpriteIndexedAnimationFactory := (JcOneRowSpriteIndexedAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (l_image jm_getHeight) _: (l_image jm_getHeight) _: 0 _: 0 _: l_animationBehaviorFactory).
        (l_oneRowSpriteIndexedAnimationFactory jm_initW: l_dx).
        ^l_oneRowSpriteIndexedAnimationFactory.
! !

    
!JcOneRowSpriteIndexedAnimationFactory class methodsFor: 'java'!
jm_createFactoryDXY: a_image _: a_dx _: a_dy _: a_animationBehaviorFactory
    | l_image l_dx l_dy l_animationBehaviorFactory l_oneRowSpriteIndexedAnimationFactory |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcOneRowSpriteIndexedAnimationFactory jclinit.
        l_oneRowSpriteIndexedAnimationFactory := (JcOneRowSpriteIndexedAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (l_image jm_getHeight) _: (l_image jm_getHeight) _: 0 _: 0 _: l_animationBehaviorFactory).
        (l_oneRowSpriteIndexedAnimationFactory jm_init: l_dx _: l_dy).
        ^l_oneRowSpriteIndexedAnimationFactory.
! !

    
!JcOneRowSpriteIndexedAnimationFactory class methodsFor: 'java'!
jm_createFactoryWH: a_image _: a_width _: a_height _: a_animationBehaviorFactory
    | l_image l_width l_height l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcOneRowSpriteIndexedAnimationFactory jclinit.
        ^(JcOneRowSpriteIndexedAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory).
! !

    
!JcOneRowSpriteIndexedAnimationFactory class methodsFor: 'java'!
jm_createFactory: a_image _: a_animationBehaviorFactory
    | l_image l_animationBehaviorFactory |
    l_image := a_image.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    JcOneRowSpriteIndexedAnimationFactory jclinit.
        ^(JcOneRowSpriteIndexedAnimationFactory jnew: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: (l_image jm_getHeight) _: (l_image jm_getHeight) _: 0 _: 0 _: l_animationBehaviorFactory).
! !

    
!JcOneRowSpriteIndexedAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
    | t |
    JcOneRowSpriteIndexedAnimationFactory jclinit.
    t := JcOneRowSpriteIndexedAnimationFactory basicNew jdefaults.
    t jinit_JcOneRowSpriteIndexedAnimationFactory: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory.
    ^t
! !

!JcOneRowSpriteIndexedAnimationFactory methodsFor: 'java'!
jinit_JcOneRowSpriteIndexedAnimationFactory: a_image _: a_sequenceArray _: a_width _: a_height _: a_dx _: a_dy _: a_animationBehaviorFactory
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
    ^self
! !

    
!JcOneRowSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_animationFactoryInitializationVisitor jf_dx: l_dx).
        (f_animationFactoryInitializationVisitor jf_dy: l_dy).
! !

    
!JcOneRowSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_initW: a_dx
    | l_dx |
    l_dx := a_dx.
        (self jm_init: l_dx _: 0).
        (f_animationFactoryInitializationVisitor jf_dx: (((f_animationFactoryInitializationVisitor jf_dx) + (((((f_animationFactoryInitializationVisitor jf_width) bitShift: (2 bitAnd: 31) negated)) negated) ji)) ji)).
! !

    
!JcOneRowSpriteIndexedAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId l_sprite |
    l_instanceId := a_instanceId.
        l_sprite := (f_animationFactorySpriteScaleUtil jm_createImage: (self jm_getImage) _: (f_animationFactoryInitializationVisitor jf_width) _: (f_animationFactoryInitializationVisitor jf_height) _: (f_scaleProperties jf_scaleWidth) _: (f_scaleProperties jf_scaleHeight)).
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            ^(JcAdjustedSpriteIndexedAnimation jnew: l_sprite _: (self jm_getImage) _: ((JcBasicColorUtil jm_getInstance) jf_ZERO_ARRAY) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcSpriteIndexedAnimation jnew: l_sprite _: (self jm_getImage) _: ((JcBasicColorUtil jm_getInstance) jf_ZERO_ARRAY) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

