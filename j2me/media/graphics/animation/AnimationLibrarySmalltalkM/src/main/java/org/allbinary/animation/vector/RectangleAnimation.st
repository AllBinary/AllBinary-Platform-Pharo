"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleAnimation superclass: #JcAnimation interfaces: #(#JcColorCompositeInterface ) slots: #(#f_width #f_height ) statics: #(#jci_JcRectangleAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcRectangleAnimation class methodsFor: 'java'!
jclinit
    jci_JcRectangleAnimation == nil ifFalse: [^self].
    jci_JcRectangleAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcRectangleAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcRectangleAnimation methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcRectangleAnimation methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcRectangleAnimation methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcRectangleAnimation methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcRectangleAnimation class methodsFor: 'java'!
jnew: a_width _: a_height _: a_basicColor
    | t |
    JcRectangleAnimation jclinit.
    t := JcRectangleAnimation basicNew jdefaults.
    t jinit_JcRectangleAnimation: a_width _: a_height _: a_basicColor.
    ^t
! !

!JcRectangleAnimation methodsFor: 'java'!
jinit_JcRectangleAnimation: a_width _: a_height _: a_basicColor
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

    
!JcRectangleAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcRectangleAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (l_graphics jm_drawRect: l_x _: l_y _: f_width _: f_height).
! !

    
!JcRectangleAnimation methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcRectangleAnimation methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

    
!JcRectangleAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcRectangleAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
! !

