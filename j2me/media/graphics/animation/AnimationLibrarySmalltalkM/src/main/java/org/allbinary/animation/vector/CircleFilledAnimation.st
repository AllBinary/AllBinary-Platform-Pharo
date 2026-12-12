"Generated Code Do Not Modify"!

JObject jclass: #JcCircleFilledAnimation superclass: #JcAnimation interfaces: #(#JcColorCompositeInterface ) slots: #(#f_width #f_height ) statics: #(#jci_JcCircleFilledAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcCircleFilledAnimation class methodsFor: 'java'!
jclinit
    jci_JcCircleFilledAnimation == nil ifFalse: [^self].
    jci_JcCircleFilledAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcCircleFilledAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcCircleFilledAnimation methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcCircleFilledAnimation methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcCircleFilledAnimation methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcCircleFilledAnimation methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcCircleFilledAnimation class methodsFor: 'java'!
jnew: a_width _: a_height _: a_basicColor
    | t |
    JcCircleFilledAnimation jclinit.
    t := JcCircleFilledAnimation basicNew jdefaults.
    t jinit_JcCircleFilledAnimation: a_width _: a_height _: a_basicColor.
    ^t
! !

!JcCircleFilledAnimation methodsFor: 'java'!
jinit_JcCircleFilledAnimation: a_width _: a_height _: a_basicColor
    | l_width l_height l_basicColor |
    l_width := a_width.
    l_height := a_height.
    l_basicColor := a_basicColor.
        self jinit_JcAnimation.
        (f_width := l_width).
        (f_height := l_height).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcCircleFilledAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcCircleFilledAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (l_graphics jm_fillRect: l_x _: l_y _: f_width _: f_height).
! !

    
!JcCircleFilledAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcCircleFilledAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
! !

