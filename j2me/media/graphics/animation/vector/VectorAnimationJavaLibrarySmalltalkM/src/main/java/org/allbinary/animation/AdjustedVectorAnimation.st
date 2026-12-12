"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustedVectorAnimation superclass: #JcVectorAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAdjustedVectorAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcAdjustedVectorAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustedVectorAnimation == nil ifFalse: [^self].
    jci_JcAdjustedVectorAnimation := true.
    JcVectorAnimation jclinit.
    ^self
! !

!JcAdjustedVectorAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAdjustedVectorAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAdjustedVectorAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAdjustedVectorAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAdjustedVectorAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAdjustedVectorAnimation class methodsFor: 'java'!
jnew: a_currentPoints _: a_basicColor _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAdjustedVectorAnimation jclinit.
    t := JcAdjustedVectorAnimation basicNew jdefaults.
    t jinit_JcAdjustedVectorAnimation: a_currentPoints _: a_basicColor _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAdjustedVectorAnimation methodsFor: 'java'!
jinit_JcAdjustedVectorAnimation: a_currentPoints _: a_basicColor _: a_dx _: a_dy _: a_animationBehavior
    | l_currentPoints l_basicColor l_dx l_dy l_animationBehavior |
    l_currentPoints := a_currentPoints.
    l_basicColor := a_basicColor.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcVectorAnimation: l_currentPoints _: l_basicColor _: l_animationBehavior.
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcAdjustedVectorAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (super jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
! !

