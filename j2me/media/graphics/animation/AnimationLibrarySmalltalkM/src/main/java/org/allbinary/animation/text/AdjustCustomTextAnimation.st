"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustCustomTextAnimation superclass: #JcCustomTextAnimation interfaces: #() slots: #(#f_dx #f_dy ) statics: #(#jci_JcAdjustCustomTextAnimation) package: 'org.allbinary.animation.text' kind: 'class'!

!JcAdjustCustomTextAnimation class methodsFor: 'java'!
jclinit
    jci_JcAdjustCustomTextAnimation == nil ifFalse: [^self].
    jci_JcAdjustCustomTextAnimation := true.
    JcCustomTextAnimation jclinit.
    ^self
! !

!JcAdjustCustomTextAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_dx := 0.
    f_dy := 0.
    ^self
! !

!JcAdjustCustomTextAnimation methodsFor: 'java'!
jf_dx
    ^f_dx
! !

!JcAdjustCustomTextAnimation methodsFor: 'java'!
jf_dx: a_value
    ^f_dx := a_value
! !

!JcAdjustCustomTextAnimation methodsFor: 'java'!
jf_dy
    ^f_dy
! !

!JcAdjustCustomTextAnimation methodsFor: 'java'!
jf_dy: a_value
    ^f_dy := a_value
! !

    
!JcAdjustCustomTextAnimation class methodsFor: 'java'!
jnew: a_text _: a_fontSize _: a_dx _: a_dy _: a_animationBehavior
    | t |
    JcAdjustCustomTextAnimation jclinit.
    t := JcAdjustCustomTextAnimation basicNew jdefaults.
    t jinit_JcAdjustCustomTextAnimation: a_text _: a_fontSize _: a_dx _: a_dy _: a_animationBehavior.
    ^t
! !

!JcAdjustCustomTextAnimation methodsFor: 'java'!
jinit_JcAdjustCustomTextAnimation: a_text _: a_fontSize _: a_dx _: a_dy _: a_animationBehavior
    | l_text l_fontSize l_dx l_dy l_animationBehavior |
    l_text := a_text.
    l_fontSize := a_fontSize.
    l_dx := a_dx.
    l_dy := a_dy.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcCustomTextAnimation: l_text _: l_fontSize _: l_animationBehavior.
        (f_dx := l_dx).
        (f_dy := l_dy).
    ^self
! !

    
!JcAdjustCustomTextAnimation methodsFor: 'java'!
jm_getDx
        ^f_dx.
! !

    
!JcAdjustCustomTextAnimation methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
        (f_dx := l_dx).
! !

    
!JcAdjustCustomTextAnimation methodsFor: 'java'!
jm_getDy
        ^f_dy.
! !

    
!JcAdjustCustomTextAnimation methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
        (f_dy := l_dy).
! !

    
!JcAdjustCustomTextAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (super jm_paintXY: l_graphics _: ((l_x + f_dx) ji) _: ((l_y + f_dy) ji)).
! !

