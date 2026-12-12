"Generated Code Do Not Modify"!

JObject jclass: #JcEndGamePaintable superclass: #JcPaintable interfaces: #() slots: #(#f_gameCanvas ) statics: #(#jci_JcEndGamePaintable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcEndGamePaintable class methodsFor: 'java'!
jclinit
    jci_JcEndGamePaintable == nil ifFalse: [^self].
    jci_JcEndGamePaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcEndGamePaintable methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcEndGamePaintable methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

    
!JcEndGamePaintable class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcEndGamePaintable jclinit.
    t := JcEndGamePaintable basicNew jdefaults.
    t jinit_JcEndGamePaintable: a_gameCanvas.
    ^t
! !

!JcEndGamePaintable methodsFor: 'java'!
jinit_JcEndGamePaintable: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcPaintable.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcEndGamePaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_gameCanvas jm_paintGameOver: l_graphics).
! !

