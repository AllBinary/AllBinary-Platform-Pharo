"Generated Code Do Not Modify"!

JObject jclass: #JcARectangleFilledAnimation superclass: #JcRectangleFilledAnimation interfaces: #() slots: #(#f_x #f_y ) statics: #(#jci_JcARectangleFilledAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcARectangleFilledAnimation class methodsFor: 'java'!
jclinit
    jci_JcARectangleFilledAnimation == nil ifFalse: [^self].
    jci_JcARectangleFilledAnimation := true.
    JcRectangleFilledAnimation jclinit.
    ^self
! !

!JcARectangleFilledAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_x := 0.
    f_y := 0.
    ^self
! !

!JcARectangleFilledAnimation methodsFor: 'java'!
jf_x
    ^f_x
! !

!JcARectangleFilledAnimation methodsFor: 'java'!
jf_x: a_value
    ^f_x := a_value
! !

!JcARectangleFilledAnimation methodsFor: 'java'!
jf_y
    ^f_y
! !

!JcARectangleFilledAnimation methodsFor: 'java'!
jf_y: a_value
    ^f_y := a_value
! !

    
!JcARectangleFilledAnimation class methodsFor: 'java'!
jnew
    | t |
    JcARectangleFilledAnimation jclinit.
    t := JcARectangleFilledAnimation basicNew jdefaults.
    t jinit_JcARectangleFilledAnimation.
    ^t
! !

!JcARectangleFilledAnimation methodsFor: 'java'!
jinit_JcARectangleFilledAnimation
        self jinit_JcRectangleFilledAnimation: 0 _: 0 _: ((JcBasicColorFactory jm_getInstance) jf_BLACK).
    ^self
! !

    
!JcARectangleFilledAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcARectangleFilledAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_unusedX _: a_unusedY
    | l_graphics l_unusedX l_unusedY |
    l_graphics := a_graphics.
    l_unusedX := a_unusedX.
    l_unusedY := a_unusedY.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_unusedX _: a_unusedY].
        (super jm_paintXY: l_graphics _: f_x _: f_y).
! !

