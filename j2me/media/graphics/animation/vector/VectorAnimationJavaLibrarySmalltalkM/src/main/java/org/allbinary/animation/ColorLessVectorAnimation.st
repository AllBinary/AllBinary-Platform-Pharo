"Generated Code Do Not Modify"!

JObject jclass: #JcColorLessVectorAnimation superclass: #JcVectorAnimation interfaces: #() slots: #() statics: #(#jci_JcColorLessVectorAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcColorLessVectorAnimation class methodsFor: 'java'!
jclinit
    jci_JcColorLessVectorAnimation == nil ifFalse: [^self].
    jci_JcColorLessVectorAnimation := true.
    JcVectorAnimation jclinit.
    ^self
! !

    
!JcColorLessVectorAnimation class methodsFor: 'java'!
jnew: a_currentPoints _: a_animationBehavior
    | t |
    JcColorLessVectorAnimation jclinit.
    t := JcColorLessVectorAnimation basicNew jdefaults.
    t jinit_JcColorLessVectorAnimation: a_currentPoints _: a_animationBehavior.
    ^t
! !

!JcColorLessVectorAnimation methodsFor: 'java'!
jinit_JcColorLessVectorAnimation: a_currentPoints _: a_animationBehavior
    | l_currentPoints l_animationBehavior |
    l_currentPoints := a_currentPoints.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcVectorAnimation: l_currentPoints _: ((JcBasicColorFactory jm_getInstance) jf_WHITE) _: l_animationBehavior.
    ^self
! !

    
!JcColorLessVectorAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (self jm_paintVectors: l_graphics _: l_x _: l_y).
! !

