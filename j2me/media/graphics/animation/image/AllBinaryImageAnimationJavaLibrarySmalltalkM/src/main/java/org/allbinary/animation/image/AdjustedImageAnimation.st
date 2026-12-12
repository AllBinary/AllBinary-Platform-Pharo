"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustedImageAnimation superclass: #JcImageAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAdjustedImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAdjustedImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustedImageAnimation == nil ifFalse: [^self].
    jci_JcAdjustedImageAnimation := true.
    JcImageAnimation jclinit.
    ^self
! !

!JcAdjustedImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAdjustedImageAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAdjustedImageAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAdjustedImageAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAdjustedImageAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAdjustedImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAdjustedImageAnimation jclinit.
    t := JcAdjustedImageAnimation basicNew jdefaults.
    t jinit_JcAdjustedImageAnimation: a_image _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAdjustedImageAnimation methodsFor: 'java'!
jinit_JcAdjustedImageAnimation: a_image _: a_dx _: a_dy _: a_animationBehavior
    | l_image l_dx l_dy l_animationBehavior |
    l_image := a_image.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageAnimation: l_image _: l_animationBehavior.
        (self jm_init: l_dx _: l_dy).
    ^self
! !

    
!JcAdjustedImageAnimation methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (self jm_setDx: l_dx).
        (self jm_setDy: l_dy).
! !

    
!JcAdjustedImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (super jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
! !

    
!JcAdjustedImageAnimation methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
        (f_dx := l_dx).
! !

    
!JcAdjustedImageAnimation methodsFor: 'java'!
jm_getDx
        ^f_dx.
! !

    
!JcAdjustedImageAnimation methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
        (f_dy := l_dy).
! !

    
!JcAdjustedImageAnimation methodsFor: 'java'!
jm_getDy
        ^f_dy.
! !

