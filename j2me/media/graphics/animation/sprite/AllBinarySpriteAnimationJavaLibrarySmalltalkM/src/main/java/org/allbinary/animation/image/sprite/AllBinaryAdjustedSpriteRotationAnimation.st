"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryAdjustedSpriteRotationAnimation superclass: #JcAllBinarySpriteRotationAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAllBinaryAdjustedSpriteRotationAnimation) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcAllBinaryAdjustedSpriteRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryAdjustedSpriteRotationAnimation == nil ifFalse: [^self].
    jci_JcAllBinaryAdjustedSpriteRotationAnimation := true.
    JcAllBinarySpriteRotationAnimation jclinit.
    ^self
! !

!JcAllBinaryAdjustedSpriteRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAllBinaryAdjustedSpriteRotationAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAllBinaryAdjustedSpriteRotationAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAllBinaryAdjustedSpriteRotationAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAllBinaryAdjustedSpriteRotationAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAllBinaryAdjustedSpriteRotationAnimation class methodsFor: 'java'!
jnew: a_sprite _: a_image _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAllBinaryAdjustedSpriteRotationAnimation jclinit.
    t := JcAllBinaryAdjustedSpriteRotationAnimation basicNew jdefaults.
    t jinit_JcAllBinaryAdjustedSpriteRotationAnimation: a_sprite _: a_image _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAllBinaryAdjustedSpriteRotationAnimation methodsFor: 'java'!
jinit_JcAllBinaryAdjustedSpriteRotationAnimation: a_sprite _: a_image _: a_dx _: a_dy _: a_animationBehavior
    | l_sprite l_image l_dx l_dy l_animationBehavior |
    l_sprite := a_sprite.
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcAllBinarySpriteRotationAnimation: l_sprite _: l_image _: l_animationBehavior.
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcAllBinaryAdjustedSpriteRotationAnimation methodsFor: 'java'!
jm_paintXY: a_g _: a_x _: a_y
    | l_g l_x l_y |
    l_g := a_g.
    l_x := a_x.
    l_y := a_y.
        (f_sprite jm_setPosition: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
        (self jm_paint: l_g).
! !

