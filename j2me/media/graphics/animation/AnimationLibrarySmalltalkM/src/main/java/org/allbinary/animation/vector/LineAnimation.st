"Generated Code Do Not Modify"!

JObject jclass: #JcLineAnimation superclass: #JcAnimation interfaces: #(#JcColorCompositeInterface #JcPositionInterface ) slots: #(#f_newLine #f_tempLine #f_line ) statics: #(#jci_JcLineAnimation) package: 'org.allbinary.animation.vector' kind: 'class'!

!JcLineAnimation class methodsFor: 'java'!
jclinit
    jci_JcLineAnimation == nil ifFalse: [^self].
    jci_JcLineAnimation := true.
    JcAnimation jclinit.
    ^self
! !

!JcLineAnimation methodsFor: 'java'!
jf_newLine
    ^f_newLine
! !

!JcLineAnimation methodsFor: 'java'!
jf_newLine: a_value
    ^f_newLine := a_value
! !

!JcLineAnimation methodsFor: 'java'!
jf_tempLine
    ^f_tempLine
! !

!JcLineAnimation methodsFor: 'java'!
jf_tempLine: a_value
    ^f_tempLine := a_value
! !

!JcLineAnimation methodsFor: 'java'!
jf_line
    ^f_line
! !

!JcLineAnimation methodsFor: 'java'!
jf_line: a_value
    ^f_line := a_value
! !

    
!JcLineAnimation class methodsFor: 'java'!
jnew: a_basicColor
    | t |
    JcLineAnimation jclinit.
    t := JcLineAnimation basicNew jdefaults.
    t jinit_JcLineAnimation: a_basicColor.
    ^t
! !

!JcLineAnimation methodsFor: 'java'!
jinit_JcLineAnimation: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    self jinit_JcAnimation.
    f_newLine := (JR newArray: {2. 2} init: 0).
    f_tempLine := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY).
    f_line := (JR newArray: {2. 2} init: 0).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcLineAnimation methodsFor: 'java'!
jm_init: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        ((f_newLine at: 0 + 1) at: 0 + 1 put: l_x).
        ((f_newLine at: 0 + 1) at: 1 + 1 put: l_y).
        ((f_newLine at: 1 + 1) at: 0 + 1 put: l_x).
        ((f_newLine at: 1 + 1) at: 1 + 1 put: l_y).
        (f_tempLine := f_line).
        (f_line := f_newLine).
        (f_newLine := f_tempLine).
! !

    
!JcLineAnimation methodsFor: 'java'!
jm_setPosition: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        ((f_newLine at: 0 + 1) at: 0 + 1 put: ((f_line at: 1 + 1) at: 0 + 1)).
        ((f_newLine at: 0 + 1) at: 1 + 1 put: ((f_line at: 1 + 1) at: 1 + 1)).
        ((f_newLine at: 1 + 1) at: 0 + 1 put: l_x).
        ((f_newLine at: 1 + 1) at: 1 + 1 put: l_y).
        (f_tempLine := f_line).
        (f_line := f_newLine).
        (f_newLine := f_tempLine).
! !

    
!JcLineAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y l_currentLine |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        l_currentLine := f_line.
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
        (l_graphics jm_drawLine: ((l_currentLine at: 0 + 1) at: 0 + 1) _: ((l_currentLine at: 0 + 1) at: 1 + 1) _: ((l_currentLine at: 1 + 1) at: 0 + 1) _: ((l_currentLine at: 1 + 1) at: 1 + 1)).
! !

    
!JcLineAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcLineAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^(super jm_getBasicColorP).
! !

    
!JcLineAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (super jm_setBasicColorP: l_basicColor).
! !

