"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleAdjustedAnimation superclass: #JcAnimation interfaces: #(#JcColorCompositeInterface ) slots: #(#f_width #f_height #f_offsetX #f_offsetY ) statics: #(#jci_JcRectangleAdjustedAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcRectangleAdjustedAnimation class methodsFor: 'java'!
jclinit
    jci_JcRectangleAdjustedAnimation == nil ifFalse: [^self].
    jci_JcRectangleAdjustedAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    f_offsetX := 0.
    f_offsetY := 0.
    ^self
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_offsetX
    ^f_offsetX
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_offsetX: a_value
    ^f_offsetX := a_value
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_offsetY
    ^f_offsetY
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jf_offsetY: a_value
    ^f_offsetY := a_value
! !

    
!JcRectangleAdjustedAnimation class methodsFor: 'java'!
jnew: a_width _: a_height _: a_offsetX _: a_offsetY _: a_basicColor
    | t |
    JcRectangleAdjustedAnimation jclinit.
    t := JcRectangleAdjustedAnimation basicNew jdefaults.
    t jinit_JcRectangleAdjustedAnimation: a_width _: a_height _: a_offsetX _: a_offsetY _: a_basicColor.
    ^t
! !

!JcRectangleAdjustedAnimation methodsFor: 'java'!
jinit_JcRectangleAdjustedAnimation: a_width _: a_height _: a_offsetX _: a_offsetY _: a_basicColor
    | l_width l_height l_offsetX l_offsetY l_basicColor |
    l_width := a_width.
    l_height := a_height.
    l_offsetX := a_offsetX.
    l_offsetY := a_offsetY.
    l_basicColor := a_basicColor.
    self jinit_JcAnimation.
        (f_width := l_width).
        (f_height := l_height).
        (f_offsetX := l_offsetX).
        (f_offsetY := l_offsetY).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (l_graphics jm_drawRect: ((l_x + f_offsetX) ji) _: ((l_y + f_offsetY) ji) _: f_width _: f_height).
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_setWidth: a_width
    | l_width |
    l_width := a_width.
        (f_width := l_width).
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_setHeight: a_height
    | l_height |
    l_height := a_height.
        (f_height := l_height).
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_setOffsetX: a_offsetX
    | l_offsetX |
    l_offsetX := a_offsetX.
        (f_offsetX := l_offsetX).
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_setOffsetY: a_offsetY
    | l_offsetY |
    l_offsetY := a_offsetY.
        (f_offsetY := l_offsetY).
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcRectangleAdjustedAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
! !

