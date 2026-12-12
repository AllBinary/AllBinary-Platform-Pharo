"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustedLeftToRightImageAnimation superclass: #JcLeftToRightImageAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAdjustedLeftToRightImageAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAdjustedLeftToRightImageAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustedLeftToRightImageAnimation == nil ifFalse: [^self].
    jci_JcAdjustedLeftToRightImageAnimation := true.
    JcLeftToRightImageAnimation jclinit.
    ^self
! !

!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAdjustedLeftToRightImageAnimation class methodsFor: 'java'!
jnew: a_image _: a_sequenceArray _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAdjustedLeftToRightImageAnimation jclinit.
    t := JcAdjustedLeftToRightImageAnimation basicNew jdefaults.
    t jinit_JcAdjustedLeftToRightImageAnimation: a_image _: a_sequenceArray _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jinit_JcAdjustedLeftToRightImageAnimation: a_image _: a_sequenceArray _: a_dx _: a_dy _: a_animationBehavior
    | l_image l_sequenceArray l_dx l_dy l_animationBehavior |
    l_image := a_image.
    l_sequenceArray := a_sequenceArray.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcLeftToRightImageAnimation: l_image _: l_sequenceArray _: l_animationBehavior.
        (self jm_init: l_dx _: l_dy).
    ^self
! !

    
!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jm_init: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_dx := l_dx).
        (f_dy := l_dy).
! !

    
!JcAdjustedLeftToRightImageAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (super jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
! !

