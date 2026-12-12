"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustedSpriteIndexedAnimation superclass: #JcSpriteIndexedAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAdjustedSpriteIndexedAnimation) package: 'org.allbinary.animation.image.sprite' kind: 'class'!

!JcAdjustedSpriteIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustedSpriteIndexedAnimation == nil ifFalse: [^self].
    jci_JcAdjustedSpriteIndexedAnimation := true.
    JcSpriteIndexedAnimation jclinit.
    ^self
! !

!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAdjustedSpriteIndexedAnimation class methodsFor: 'java'!
jnew: a_sprite _: a_image _: a_basicColorArray _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAdjustedSpriteIndexedAnimation jclinit.
    t := JcAdjustedSpriteIndexedAnimation basicNew jdefaults.
    t jinit_JcAdjustedSpriteIndexedAnimation: a_sprite _: a_image _: a_basicColorArray _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jinit_JcAdjustedSpriteIndexedAnimation: a_sprite _: a_image _: a_basicColorArray _: a_dx _: a_dy _: a_animationBehavior
    | l_sprite l_image l_basicColorArray l_dx l_dy l_animationBehavior |
    l_sprite := a_sprite.
    l_image := a_image.
    l_basicColorArray := a_basicColorArray.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcSpriteIndexedAnimation: l_sprite _: l_image _: l_basicColorArray _: l_animationBehavior.
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jm_paintFrame: a_graphics _: a_frame _: a_x _: a_y
    | l_graphics l_frame l_x l_y |
    l_graphics := a_graphics.
    l_frame := a_frame.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintFrame: a_graphics _: a_frame _: a_x _: a_y].
        (self jm_setFrame: l_frame).
        (f_sprite jm_setPosition: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
        (super jm_paint: l_graphics).
! !

    
!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jm_paintXY: a_g _: a_x _: a_y
    | l_g l_x l_y |
    l_g := a_g.
    l_x := a_x.
    l_y := a_y.
    ((a_g notNil and: [(JR is: a_g ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_g _: a_x _: a_y].
        (f_sprite jm_setPosition: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
        (super jm_paint: l_g).
! !

    
!JcAdjustedSpriteIndexedAnimation methodsFor: 'java'!
jm_paint: a_g
    | l_g |
    l_g := a_g.
    ((a_g notNil and: [(JR is: a_g ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_g].
        (f_sprite jm_setPosition: f_dx _: f_dy).
        (super jm_paint: l_g).
! !

