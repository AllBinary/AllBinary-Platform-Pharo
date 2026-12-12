"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustedRightToLeftImageAnimation superclass: #JcRightToLeftImageAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAdjustedRightToLeftImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAdjustedRightToLeftImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustedRightToLeftImageAnimation == nil ifFalse: [^self].
    jci_JcAdjustedRightToLeftImageAnimation := true.
    JcRightToLeftImageAnimation jclinit.
    ^self
! !

!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAdjustedRightToLeftImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAdjustedRightToLeftImageAnimation jclinit.
    t := JcAdjustedRightToLeftImageAnimation basicNew jdefaults.
    t jinit_JcAdjustedRightToLeftImageAnimation: a_image _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jinit_JcAdjustedRightToLeftImageAnimation: a_image _: a_dx _: a_dy _: a_animationBehavior
    | l_image l_dx l_dy l_animationBehavior |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRightToLeftImageAnimation: l_image _: l_animationBehavior.
        (self jm_init: l_dx _: l_dy).
    ^self
! !

    
!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_dx := l_dx).
        (f_dy := l_dy).
! !

    
!JcAdjustedRightToLeftImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (super jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
! !

