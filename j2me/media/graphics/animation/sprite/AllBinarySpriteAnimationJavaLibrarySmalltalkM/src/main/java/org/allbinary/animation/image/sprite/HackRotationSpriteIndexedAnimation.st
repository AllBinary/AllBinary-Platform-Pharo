"Generated Code Do Not Modify"!

JObject jclass: #JcHackRotationSpriteIndexedAnimation superclass: #JcRotationAnimation interfaces: #() slots: #(#f_sprite #f_image ) statics: #(#jci_JcHackRotationSpriteIndexedAnimation) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcHackRotationSpriteIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcHackRotationSpriteIndexedAnimation == nil ifFalse: [^self].
    jci_JcHackRotationSpriteIndexedAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jf_sprite
    ^f_sprite
! !

!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jf_sprite: a_value
    ^f_sprite := a_value
! !

!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

    
!JcHackRotationSpriteIndexedAnimation class methodsFor: 'java'!
jnew: a_sprite _: a_image _: a_angleInfo _: a_animationBehavior
    | t |
    JcHackRotationSpriteIndexedAnimation jclinit.
    t := JcHackRotationSpriteIndexedAnimation basicNew jdefaults.
    t jinit_JcHackRotationSpriteIndexedAnimation: a_sprite _: a_image _: a_angleInfo _: a_animationBehavior.
    ^t
! !

!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jinit_JcHackRotationSpriteIndexedAnimation: a_sprite _: a_image _: a_angleInfo _: a_animationBehavior
    | l_sprite l_image l_angleInfo l_animationBehavior |
    l_sprite := a_sprite.
    l_image := a_image.
    l_angleInfo := a_angleInfo.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: l_angleInfo _: (JcCircularIndexUtil jm_createInstance: (JR idiv: 360 _: (((l_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement) ji))) _: l_animationBehavior.
        (f_sprite := l_sprite).
        (f_image := l_image).
    ^self
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^(self jm_getSize).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_paintFrame: a_g _: a_frame _: a_x _: a_y
    | l_g l_frame l_x l_y |
    l_g := a_g.
    l_frame := a_frame.
    l_x := a_x.
    l_y := a_y.
        (self jm_setFrame: l_frame).
        (self jm_paintXY: l_g _: l_x _: l_y).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_paintXY: a_g _: a_x _: a_y
    | l_g l_x l_y |
    l_g := a_g.
    l_x := a_x.
    l_y := a_y.
        (f_sprite jm_setPosition: l_x _: l_y).
        (self jm_paint: l_g).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_paint: a_g
    | l_g |
    l_g := a_g.
        (f_sprite jm_paint: l_g).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_nextRotation
        (f_sprite jm_nextFrame).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_previousRotation
        (f_sprite jm_prevFrame).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_getSize
        ^(f_sprite jm_getRawFrameCount).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_setFrame: a_frame
    | l_frame |
    l_frame := a_frame.
        (f_sprite jm_setFrame: l_frame).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_getFrame
        ^(f_sprite jm_getFrame).
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_setSequence: a_sequence
    | l_sequence |
    l_sequence := a_sequence.
! !

    
!JcHackRotationSpriteIndexedAnimation methodsFor: 'java'!
jm_getSequence
        ^(JcPrimitiveIntUtil jm_getArrayInstance).
! !

