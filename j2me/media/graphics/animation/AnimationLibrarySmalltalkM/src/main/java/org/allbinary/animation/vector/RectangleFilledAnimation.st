"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleFilledAnimation superclass: #JcAnimation interfaces: #(#JcColorCompositeInterface ) slots: #(#f_widthP #f_heightP ) statics: #(#jci_JcRectangleFilledAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcRectangleFilledAnimation class methodsFor: 'java'!
jclinit
    jci_JcRectangleFilledAnimation == nil ifFalse: [^self].
    jci_JcRectangleFilledAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcRectangleFilledAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_widthP := 0.
    f_heightP := 0.
    ^self
! !

!JcRectangleFilledAnimation methodsFor: 'java'!
jf_widthP
    ^f_widthP
! !

!JcRectangleFilledAnimation methodsFor: 'java'!
jf_widthP: a_value
    ^f_widthP := a_value
! !

!JcRectangleFilledAnimation methodsFor: 'java'!
jf_heightP
    ^f_heightP
! !

!JcRectangleFilledAnimation methodsFor: 'java'!
jf_heightP: a_value
    ^f_heightP := a_value
! !

    
!JcRectangleFilledAnimation class methodsFor: 'java'!
jnew: a_width _: a_height _: a_basicColor
    | t |
    JcRectangleFilledAnimation jclinit.
    t := JcRectangleFilledAnimation basicNew jdefaults.
    t jinit_JcRectangleFilledAnimation: a_width _: a_height _: a_basicColor.
    ^t
! !

!JcRectangleFilledAnimation methodsFor: 'java'!
jinit_JcRectangleFilledAnimation: a_width _: a_height _: a_basicColor
    | l_width l_height l_basicColor |
    l_width := a_width.
    l_height := a_height.
    l_basicColor := a_basicColor.
    self jinit_JcAnimation.
        (f_widthP := l_width).
        (f_heightP := l_height).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcRectangleFilledAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcRectangleFilledAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (l_graphics jm_fillRect: l_x _: l_y _: f_widthP _: f_heightP).
! !

    
!JcRectangleFilledAnimation methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_widthP := l_width).
! !

    
!JcRectangleFilledAnimation methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_heightP := l_height).
! !

    
!JcRectangleFilledAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcRectangleFilledAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
! !

