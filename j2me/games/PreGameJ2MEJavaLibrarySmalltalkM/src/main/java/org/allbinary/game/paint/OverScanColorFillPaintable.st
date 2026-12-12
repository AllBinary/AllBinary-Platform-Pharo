"Generated Code Do Not Modify"!

JObject jclass: #JcOverScanColorFillPaintable superclass: #JcColorFillPaintable interfaces: #() slots: #() statics: #(#jci_JcOverScanColorFillPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcOverScanColorFillPaintable class methodsFor: 'java'!
jclinit
    jci_JcOverScanColorFillPaintable == nil ifFalse: [^self].
    jci_JcOverScanColorFillPaintable := true.
    JcColorFillPaintable jclinit.
    ^self
! !

    
!JcOverScanColorFillPaintable class methodsFor: 'java'!
jnew: a_basicColor
    | t |
    JcOverScanColorFillPaintable jclinit.
    t := JcOverScanColorFillPaintable basicNew jdefaults.
    t jinit_JcOverScanColorFillPaintable: a_basicColor.
    ^t
! !

!JcOverScanColorFillPaintable methodsFor: 'java'!
jinit_JcOverScanColorFillPaintable: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        self jinit_JcColorFillPaintable: l_basicColor.
    ^self
! !

    
!JcOverScanColorFillPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (l_graphics jm_setColor: f_colorP).
        (l_graphics jm_fillRect: (((l_graphics jm_getClipX) negated) ji) _: (((l_graphics jm_getClipY) negated) ji) _: (((f_displayInfoSingleton jm_getLastWidth) + ((((l_graphics jm_getClipX) * 2) ji))) ji) _: (((f_displayInfoSingleton jm_getLastHeight) + ((((l_graphics jm_getClipY) * 2) ji))) ji)).
! !

