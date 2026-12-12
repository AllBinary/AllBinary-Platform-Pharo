"Generated Code Do Not Modify"!

JObject jclass: #JcColorFillBasePaintable superclass: #JcPaintable interfaces: #(#JcColorCompositeInterface ) slots: #(#f_basicColor #f_colorP ) statics: #(#jci_JcColorFillBasePaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcColorFillBasePaintable class methodsFor: 'java'!
jclinit
    jci_JcColorFillBasePaintable == nil ifFalse: [^self].
    jci_JcColorFillBasePaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcColorFillBasePaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_colorP := 0.
    ^self
! !

!JcColorFillBasePaintable methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcColorFillBasePaintable methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcColorFillBasePaintable methodsFor: 'java'!
jf_colorP
    ^f_colorP
! !

!JcColorFillBasePaintable methodsFor: 'java'!
jf_colorP: a_value
    ^f_colorP := a_value
! !

    
!JcColorFillBasePaintable class methodsFor: 'java'!
jnew: a_basicColor
    | t |
    JcColorFillBasePaintable jclinit.
    t := JcColorFillBasePaintable basicNew jdefaults.
    t jinit_JcColorFillBasePaintable: a_basicColor.
    ^t
! !

!JcColorFillBasePaintable methodsFor: 'java'!
jinit_JcColorFillBasePaintable: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    self jinit_JcPaintable.
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
        (self jm_setBasicColorP: l_basicColor).
    ^self
! !

    
!JcColorFillBasePaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (f_basicColor := l_basicColor).
        (self jm_setColor: ((self jm_getBasicColorP) jm_intValue)).
! !

    
!JcColorFillBasePaintable methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcColorFillBasePaintable methodsFor: 'java'!
jm_getColor
        ^f_colorP.
! !

    
!JcColorFillBasePaintable methodsFor: 'java'!
jm_setColor: a_color
    | l_color |
    l_color := a_color.
        (f_colorP := l_color).
! !

    
!JcColorFillBasePaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

