"Generated Code Do Not Modify"!

JObject jclass: #JcOwnershipPaintable superclass: #JcPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_logUtil #f_displayInfo #f_myFontProcessor #f_COPYRIGHT #f_basicColor #f_color #f_anchor #f_COPYRIGHT_Y #f_beginWidth ) statics: #(#jci_JcOwnershipPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcOwnershipPaintable class methodsFor: 'java'!
jclinit
    jci_JcOwnershipPaintable == nil ifFalse: [^self].
    jci_JcOwnershipPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcOwnershipPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_color := 0.
    f_anchor := 0.
    f_COPYRIGHT_Y := 0.
    f_beginWidth := 0.
    ^self
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_COPYRIGHT
    ^f_COPYRIGHT
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_COPYRIGHT: a_value
    ^f_COPYRIGHT := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_COPYRIGHT_Y
    ^f_COPYRIGHT_Y
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_COPYRIGHT_Y: a_value
    ^f_COPYRIGHT_Y := a_value
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_beginWidth
    ^f_beginWidth
! !

!JcOwnershipPaintable methodsFor: 'java'!
jf_beginWidth: a_value
    ^f_beginWidth := a_value
! !

    
!JcOwnershipPaintable class methodsFor: 'java'!
jm_getInstance
    JcOwnershipPaintable jclinit.
        ^(JcOwnershipPaintable jnew).
! !

    
!JcOwnershipPaintable class methodsFor: 'java'!
jnew
    | t |
    JcOwnershipPaintable jclinit.
    t := JcOwnershipPaintable basicNew jdefaults.
    t jinit_JcOwnershipPaintable.
    ^t
! !

!JcOwnershipPaintable methodsFor: 'java'!
jinit_JcOwnershipPaintable
    self jinit_JcPaintable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_COPYRIGHT := 'AllBinary Copyright (c) 2011'.
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
    f_color := (f_basicColor jm_intValue).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcOwnershipPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_COPYRIGHT_Y := ((2 * (l_font jm_getHeight)) ji)).
        (f_beginWidth := (((l_font jm_stringWidth: f_COPYRIGHT) bitShift: (1 bitAnd: 31) negated))).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcOwnershipPaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (f_basicColor := l_basicColor).
        (f_color := (l_basicColor jm_intValue)).
! !

    
!JcOwnershipPaintable methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcOwnershipPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_halfWidth l_height |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        (l_graphics jm_setColor: f_color).
        l_halfWidth := (f_displayInfo jm_getLastHalfWidth).
        l_height := (f_displayInfo jm_getLastHeight).
        (l_graphics jm_drawString: f_COPYRIGHT _: ((l_halfWidth - f_beginWidth) ji) _: ((l_height - f_COPYRIGHT_Y) ji) _: f_anchor).
! !

