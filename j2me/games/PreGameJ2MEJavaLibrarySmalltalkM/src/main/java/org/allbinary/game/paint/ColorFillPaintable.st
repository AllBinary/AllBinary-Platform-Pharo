"Generated Code Do Not Modify"!

JObject jclass: #JcColorFillPaintable superclass: #JcColorFillBasePaintable interfaces: #() slots: #(#f_displayInfoSingleton ) statics: #(#jci_JcColorFillPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcColorFillPaintable class methodsFor: 'java'!
jclinit
    jci_JcColorFillPaintable == nil ifFalse: [^self].
    jci_JcColorFillPaintable := true.
    JcColorFillBasePaintable jclinit.
    ^self
! !

!JcColorFillPaintable methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcColorFillPaintable methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

    
!JcColorFillPaintable class methodsFor: 'java'!
jnew: a_basicColor
    | t |
    JcColorFillPaintable jclinit.
    t := JcColorFillPaintable basicNew jdefaults.
    t jinit_JcColorFillPaintable: a_basicColor.
    ^t
! !

!JcColorFillPaintable methodsFor: 'java'!
jinit_JcColorFillPaintable: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        self jinit_JcColorFillBasePaintable: l_basicColor.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    ^self
! !

    
!JcColorFillPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (l_graphics jm_setColor: f_colorP).
        (l_graphics jm_fillRect: 0 _: 0 _: (f_displayInfoSingleton jm_getLastWidth) _: (f_displayInfoSingleton jm_getLastHeight)).
! !

