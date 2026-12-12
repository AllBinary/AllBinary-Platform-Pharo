"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryPlatformImageRotationAnimationFactory superclass: #JcAllBinaryAndroidImageRotationAnimationFactory interfaces: #() slots: #() statics: #(#jci_JcAllBinaryPlatformImageRotationAnimationFactory) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryPlatformImageRotationAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryPlatformImageRotationAnimationFactory == nil ifFalse: [^self].
    jci_JcAllBinaryPlatformImageRotationAnimationFactory := true.
    JcAllBinaryAndroidImageRotationAnimationFactory jclinit.
    ^self
! !

    
!JcAllBinaryPlatformImageRotationAnimationFactory class methodsFor: 'java'!
jnew: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | t |
    JcAllBinaryPlatformImageRotationAnimationFactory jclinit.
    t := JcAllBinaryPlatformImageRotationAnimationFactory basicNew jdefaults.
    t jinit_JcAllBinaryPlatformImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation.
    ^t
! !

!JcAllBinaryPlatformImageRotationAnimationFactory methodsFor: 'java'!
jinit_JcAllBinaryPlatformImageRotationAnimationFactory: a_image _: a_width _: a_height _: a_angleIncrement _: a_animationBehaviorFactory _: a_resizeCanvasForRotation
    | l_image l_width l_height l_angleIncrement l_animationBehaviorFactory l_resizeCanvasForRotation |
    l_image := a_image.
    l_width := a_width.
    l_height := a_height.
    l_angleIncrement := a_angleIncrement.
    l_animationBehaviorFactory := a_animationBehaviorFactory.
    l_resizeCanvasForRotation := a_resizeCanvasForRotation.
        self jinit_JcAllBinaryAndroidImageRotationAnimationFactory: l_image _: l_width _: l_height _: l_angleIncrement _: l_animationBehaviorFactory _: l_resizeCanvasForRotation.
    ^self
! !

