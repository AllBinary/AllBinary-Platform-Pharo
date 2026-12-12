"Generated Code Do Not Modify"!

JObject jclass: #JcGameCanvasNonBotPaintable superclass: #JcPaintable interfaces: #() slots: #(#f_gameCanvas ) statics: #(#jci_JcGameCanvasNonBotPaintable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameCanvasNonBotPaintable class methodsFor: 'java'!
jclinit
    jci_JcGameCanvasNonBotPaintable == nil ifFalse: [^self].
    jci_JcGameCanvasNonBotPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcGameCanvasNonBotPaintable methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcGameCanvasNonBotPaintable methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

    
!JcGameCanvasNonBotPaintable class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcGameCanvasNonBotPaintable jclinit.
    t := JcGameCanvasNonBotPaintable basicNew jdefaults.
    t jinit_JcGameCanvasNonBotPaintable: a_gameCanvas.
    ^t
! !

!JcGameCanvasNonBotPaintable methodsFor: 'java'!
jinit_JcGameCanvasNonBotPaintable: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcPaintable.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcGameCanvasNonBotPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_gameCanvas jm_nonBotPaint: l_graphics).
! !

