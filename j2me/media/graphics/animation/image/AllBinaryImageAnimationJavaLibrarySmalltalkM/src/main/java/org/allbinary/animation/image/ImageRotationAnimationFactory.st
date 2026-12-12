"Generated Code Do Not Modify"!

JObject jclass: #JcImageRotationAnimationFactory superclass: #JcBaseImageAnimationFactory interfaces: #() slots: #(#f_angleIncrement ) statics: #(#jci_JcImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcImageRotationAnimationFactory := true.
    JcBaseImageAnimationFactory jclinit.
    ^self
! !

!JcImageRotationAnimationFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_angleIncrement := 0.
    ^self
! !

!JcImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement
    ^f_angleIncrement
! !

!JcImageRotationAnimationFactory methodsFor: 'java'!
jf_angleIncrement: a_value
    ^f_angleIncrement := a_value
! !

    
!JcImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory
    | t |
    JcImageRotationAnimationFactory jclinit.
    t := JcImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory.
    ^t
! !

!JcImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_dx _: a_dy _: a_angleIncrement _: a_animationBehaviorFactory
    | l_image l_width l_height l_dx l_dy l_angleIncrement l_animationBehaviorFactory |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_dx := a_dx.
    l_dy := a_dy.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
        self jinit_JcBaseImageAnimationFactory: l_image _: (JcPrimitiveIntUtil jm_getArrayInstance) _: l_width _: l_height _: 0 _: 0 _: l_animationBehaviorFactory.
        (f_angleIncrement := l_angleIncrement).
        (f_animationFactoryInitializationVisitor jf_dx: l_dx).
        (f_animationFactoryInitializationVisitor jf_dy: l_dy).
    ^self
! !

    
!JcImageRotationAnimationFactory methodsFor: 'java'!
jm_getInstance: a_instanceId
    | l_instanceId |
    l_instanceId := a_instanceId.
        ((((f_animationFactoryInitializationVisitor jf_dx) ~= 0) or: [((f_animationFactoryInitializationVisitor jf_dy) ~= 0)])) ifTrue: [
            (f_animationFactoryImageScaleUtil jm_processAdjust: self).
            ^(JcAdjustedImageBaseRotationAnimation jnew: (self jm_getImage) _: (JcAngleInfo jm_getInstance: f_angleIncrement) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationFactoryInitializationVisitor jf_dx) _: (f_animationFactoryInitializationVisitor jf_dy) _: (f_animationBehaviorFactory jm_getOrCreateInstance))] ifFalse: [
            ^(JcImageBaseRotationAnimation jnew: (self jm_getImage) _: (JcAngleInfo jm_getInstance: f_angleIncrement) _: ((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) _: (f_animationBehaviorFactory jm_getOrCreateInstance))].
! !

    
!JcImageRotationAnimationFactory methodsFor: 'java'!
jm_getAngleIncrementP
        ^f_angleIncrement.
! !

