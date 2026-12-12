"Generated Code Do Not Modify"!

JObject jclass: #JcCircleAnimation superclass: #JcAnimation interfaces: #(#JcColorCompositeInterface ) slots: #(#f_TOTAL_ANGLE #f_width #f_height ) statics: #(#jci_JcCircleAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcCircleAnimation class methodsFor: 'java'!
jclinit
    jci_JcCircleAnimation == nil ifFalse: [^self].
    jci_JcCircleAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcCircleAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_TOTAL_ANGLE := 0.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcCircleAnimation methodsFor: 'java'!
jf_TOTAL_ANGLE
    ^f_TOTAL_ANGLE
! !

!JcCircleAnimation methodsFor: 'java'!
jf_TOTAL_ANGLE: a_value
    ^f_TOTAL_ANGLE := a_value
! !

!JcCircleAnimation methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcCircleAnimation methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcCircleAnimation methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcCircleAnimation methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcCircleAnimation class methodsFor: 'java'!
jnew: a_width _: a_height _: a_basicColor
    | t |
    JcCircleAnimation jclinit.
    t := JcCircleAnimation basicNew jdefaults.
    t jinit_JcCircleAnimation: a_width _: a_height _: a_basicColor.
    ^t
! !

!JcCircleAnimation methodsFor: 'java'!
jinit_JcCircleAnimation: a_width _: a_height _: a_basicColor
    | l_width l_height l_basicColor |
    l_width := a_width.
    l_height := a_height.
    l_basicColor := a_basicColor.
    self jinit_JcAnimation.
    f_TOTAL_ANGLE := (((JcAngleFactory jm_getInstance) jf_TOTAL_ANGLE) ji).
        (f_width := l_width).
        (f_height := l_height).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcCircleAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcCircleAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (l_graphics jm_drawArc: l_x _: l_y _: f_width _: f_height _: 0 _: f_TOTAL_ANGLE).
! !

    
!JcCircleAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcCircleAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
! !

