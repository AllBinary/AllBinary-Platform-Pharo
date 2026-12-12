"Generated Code Do Not Modify"!

JObject jclass: #JcGameCanvasPaintHelper superclass: #JcProcessPaintable interfaces: #() slots: #(#f_gameCanvas ) statics: #(#jci_JcGameCanvasPaintHelper) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameCanvasPaintHelper class methodsFor: 'java'!
jclinit
    jci_JcGameCanvasPaintHelper == nil ifFalse: [^self].
    jci_JcGameCanvasPaintHelper := true.
    JcProcessPaintable jclinit.
    ^self
! !

!JcGameCanvasPaintHelper methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcGameCanvasPaintHelper methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

    
!JcGameCanvasPaintHelper class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcGameCanvasPaintHelper jclinit.
    t := JcGameCanvasPaintHelper basicNew jdefaults.
    t jinit_JcGameCanvasPaintHelper: a_gameCanvas.
    ^t
! !

!JcGameCanvasPaintHelper methodsFor: 'java'!
jinit_JcGameCanvasPaintHelper: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcProcessPaintable.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcGameCanvasPaintHelper methodsFor: 'java'!
jm_process
! !

    
!JcGameCanvasPaintHelper methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_gameCanvas jm_draw: l_graphics).
! !

