"Generated Code Do Not Modify"!

JObject jclass: #JcFullScreenPaintable superclass: #JcPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_displayInfo #f_myFontProcessor #f_FULLSCREEN_TEXT #f_anchor #f_Y #f_beginWidth ) statics: #(#jci_JcFullScreenPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcFullScreenPaintable class methodsFor: 'java'!
jclinit
    jci_JcFullScreenPaintable == nil ifFalse: [^self].
    jci_JcFullScreenPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcFullScreenPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    f_Y := 0.
    f_beginWidth := 0.
    ^self
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo := a_value
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_FULLSCREEN_TEXT
    ^f_FULLSCREEN_TEXT
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_FULLSCREEN_TEXT: a_value
    ^f_FULLSCREEN_TEXT := a_value
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_Y
    ^f_Y
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_Y: a_value
    ^f_Y := a_value
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_beginWidth
    ^f_beginWidth
! !

!JcFullScreenPaintable methodsFor: 'java'!
jf_beginWidth: a_value
    ^f_beginWidth := a_value
! !

    
!JcFullScreenPaintable class methodsFor: 'java'!
jm_getInstance
    JcFullScreenPaintable jclinit.
        ^(JcFullScreenPaintable jnew).
! !

    
!JcFullScreenPaintable class methodsFor: 'java'!
jnew
    | t |
    JcFullScreenPaintable jclinit.
    t := JcFullScreenPaintable basicNew jdefaults.
    t jinit_JcFullScreenPaintable.
    ^t
! !

!JcFullScreenPaintable methodsFor: 'java'!
jinit_JcFullScreenPaintable
    self jinit_JcPaintable.
    f_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_FULLSCREEN_TEXT := 'F11 - Toggle Fullscreen'.
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcFullScreenPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_Y := ((4 * (l_font jm_getHeight)) ji)).
        (f_beginWidth := (((l_font jm_stringWidth: f_FULLSCREEN_TEXT) bitShift: (1 bitAnd: 31) negated))).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcFullScreenPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_halfWidth l_height |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_halfWidth := (f_displayInfo jm_getLastHalfWidth).
        l_height := (f_displayInfo jm_getLastHeight).
        (l_graphics jm_drawString: f_FULLSCREEN_TEXT _: ((l_halfWidth - f_beginWidth) ji) _: ((l_height - f_Y) ji) _: f_anchor).
! !

