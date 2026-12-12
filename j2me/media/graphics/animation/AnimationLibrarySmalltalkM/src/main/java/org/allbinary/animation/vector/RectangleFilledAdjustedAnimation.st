"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleFilledAdjustedAnimation superclass: #JcRectangleFilledAnimation interfaces: #(#JcColorCompositeInterface ) slots: #(#f_offsetX #f_offsetY ) statics: #(#jci_JcRectangleFilledAdjustedAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcRectangleFilledAdjustedAnimation class methodsFor: 'java'!
jclinit
    jci_JcRectangleFilledAdjustedAnimation == nil ifFalse: [^self].
    jci_JcRectangleFilledAdjustedAnimation := true.
    JcRectangleFilledAnimation jclinit.
    ^self
! !

!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_offsetX := 0.
    f_offsetY := 0.
    ^self
! !

!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jf_offsetX
    ^f_offsetX
! !

!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jf_offsetX: a_value
    ^f_offsetX := a_value
! !

!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jf_offsetY
    ^f_offsetY
! !

!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jf_offsetY: a_value
    ^f_offsetY := a_value
! !

    
!JcRectangleFilledAdjustedAnimation class methodsFor: 'java'!
jnew: a_width _: a_height _: a_offsetX _: a_offsetY _: a_basicColor
    | t |
    JcRectangleFilledAdjustedAnimation jclinit.
    t := JcRectangleFilledAdjustedAnimation basicNew jdefaults.
    t jinit_JcRectangleFilledAdjustedAnimation: a_width _: a_height _: a_offsetX _: a_offsetY _: a_basicColor.
    ^t
! !

!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jinit_JcRectangleFilledAdjustedAnimation: a_width _: a_height _: a_offsetX _: a_offsetY _: a_basicColor
    | l_width l_height l_offsetX l_offsetY l_basicColor |
    l_width := a_width.
    l_height := a_height.
    l_offsetX := a_offsetX.
    l_offsetY := a_offsetY.
    l_basicColor := a_basicColor.
        self jinit_JcRectangleFilledAnimation: l_width _: l_height _: l_basicColor.
        (f_offsetX := l_offsetX).
        (f_offsetY := l_offsetY).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (super jm_paintXY: l_graphics _: ((l_x + f_offsetX) ji) _: ((l_y + f_offsetY) ji)).
! !

    
!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jm_setOffsetX: a_offsetX
    | l_offsetX |
    l_offsetX := a_offsetX.
        (f_offsetX := l_offsetX).
! !

    
!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jm_setOffsetY: a_offsetY
    | l_offsetY |
    l_offsetY := a_offsetY.
        (f_offsetY := l_offsetY).
! !

    
!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcRectangleFilledAdjustedAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
! !

