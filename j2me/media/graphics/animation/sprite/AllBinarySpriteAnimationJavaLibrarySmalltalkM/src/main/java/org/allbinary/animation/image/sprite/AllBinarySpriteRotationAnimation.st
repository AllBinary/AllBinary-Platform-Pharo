"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinarySpriteRotationAnimation superclass: #JcHackRotationSpriteIndexedAnimation interfaces: #() slots: #() statics: #(#jci_JcAllBinarySpriteRotationAnimation) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcAllBinarySpriteRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAllBinarySpriteRotationAnimation == nil ifFalse: [^self].
    jci_JcAllBinarySpriteRotationAnimation := true.
    JcHackRotationSpriteIndexedAnimation jclinit.
    ^self
! !

    
!JcAllBinarySpriteRotationAnimation class methodsFor: 'java'!
jnew: a_sprite _: a_image _: a_animationBehavior
    | t |
    JcAllBinarySpriteRotationAnimation jclinit.
    t := JcAllBinarySpriteRotationAnimation basicNew jdefaults.
    t jinit_JcAllBinarySpriteRotationAnimation: a_sprite _: a_image _: a_animationBehavior.
    ^t
! !

!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jinit_JcAllBinarySpriteRotationAnimation: a_sprite _: a_image _: a_animationBehavior
    | l_sprite l_image l_animationBehavior |
    l_sprite := a_sprite.
    l_image := a_image.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcHackRotationSpriteIndexedAnimation: l_sprite _: l_image _: (JcAngleInfo jm_getInstance: (((JR idiv: (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji) _: (l_sprite jm_getRawFrameCount))) js)) _: l_animationBehavior.
        (f_angleInfo jm_adjustAngle: (f_sprite jm_getFrame)).
    ^self
! !

    
!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jm_nextRotation
        (f_sprite jm_nextFrame).
        (f_angleInfo jm_adjustAngle: (f_sprite jm_getFrame)).
! !

    
!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jm_previousRotation
        (f_sprite jm_prevFrame).
        (f_angleInfo jm_adjustAngle: (f_sprite jm_getFrame)).
! !

    
!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jm_setFrameByDirection: a_direction
    | l_direction l_angle |
    l_direction := a_direction.
        l_angle := (f_directionUtil jm_getFrameAngle: l_direction).
        (self jm_adjustFrameToAngle: l_angle).
! !

    
!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jm_setFrameToAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_adjustFrameToAngle: l_angle).
! !

    
!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (f_sprite jm_setFrame: l_index).
        (f_angleInfo jm_adjustAngle: (self jm_getFrame)).
! !

    
!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jm_adjustFrameToAngle: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_adjustFrame: (l_angle jm_getValue)).
! !

    
!JcAllBinarySpriteRotationAnimation methodsFor: 'java'!
jm_adjustFrame: a_angle
    | l_angle |
    l_angle := a_angle.
        (self jm_setFrame: (f_frameUtil jm_getFrameForAngle: l_angle _: (((f_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement) ji))).
! !

