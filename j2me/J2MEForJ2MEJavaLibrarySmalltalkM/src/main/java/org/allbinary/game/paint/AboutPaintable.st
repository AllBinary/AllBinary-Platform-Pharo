"Generated Code Do Not Modify"!

JObject jclass: #JcAboutPaintable superclass: #JcPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_displayInfoSingleton #f_ABOUT #f_info #f_developers #f_paintableArray #f_myFontProcessor #f_charHeight #f_aboutBeginWidth #f_infoBeginWidth #f_developersBeginWidth #f_anchor ) statics: #(#jci_JcAboutPaintable) package: 'org.allbinary.game.paint' kind: 'class'!

!JcAboutPaintable class methodsFor: 'java'!
jclinit
    jci_JcAboutPaintable == nil ifFalse: [^self].
    jci_JcAboutPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcAboutPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_charHeight := 0.
    f_aboutBeginWidth := 0.
    f_anchor := 0.
    ^self
! !

!JcAboutPaintable methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcAboutPaintable methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_ABOUT
    ^f_ABOUT
! !

!JcAboutPaintable methodsFor: 'java'!
jf_ABOUT: a_value
    ^f_ABOUT := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_info
    ^f_info
! !

!JcAboutPaintable methodsFor: 'java'!
jf_info: a_value
    ^f_info := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_developers
    ^f_developers
! !

!JcAboutPaintable methodsFor: 'java'!
jf_developers: a_value
    ^f_developers := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_paintableArray
    ^f_paintableArray
! !

!JcAboutPaintable methodsFor: 'java'!
jf_paintableArray: a_value
    ^f_paintableArray := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcAboutPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_charHeight
    ^f_charHeight
! !

!JcAboutPaintable methodsFor: 'java'!
jf_charHeight: a_value
    ^f_charHeight := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_aboutBeginWidth
    ^f_aboutBeginWidth
! !

!JcAboutPaintable methodsFor: 'java'!
jf_aboutBeginWidth: a_value
    ^f_aboutBeginWidth := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_infoBeginWidth
    ^f_infoBeginWidth
! !

!JcAboutPaintable methodsFor: 'java'!
jf_infoBeginWidth: a_value
    ^f_infoBeginWidth := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_developersBeginWidth
    ^f_developersBeginWidth
! !

!JcAboutPaintable methodsFor: 'java'!
jf_developersBeginWidth: a_value
    ^f_developersBeginWidth := a_value
! !

!JcAboutPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcAboutPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcAboutPaintable class methodsFor: 'java'!
jm_getInstance: a_info _: a_developers
    | l_info l_developers |
    l_info := a_info.
    l_developers := a_developers.
    JcAboutPaintable jclinit.
        ^(JcAboutPaintable jnew: l_info _: l_developers).
! !

    
!JcAboutPaintable class methodsFor: 'java'!
jnew: a_info _: a_developers
    | t |
    JcAboutPaintable jclinit.
    t := JcAboutPaintable basicNew jdefaults.
    t jinit_JcAboutPaintable: a_info _: a_developers.
    ^t
! !

!JcAboutPaintable methodsFor: 'java'!
jinit_JcAboutPaintable: a_info _: a_developers
    | l_info l_developers |
    l_info := a_info.
    l_developers := a_developers.
    self jinit_JcPaintable.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_ABOUT := ((JcCanvasStrings jm_getInstance) jf_ABOUT).
    f_paintableArray := {self}.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (f_info := l_info).
        (f_infoBeginWidth := (JR newArray: {(f_info jlength)} init: 0)).
        (f_developers := l_developers).
        (f_developersBeginWidth := (JR newArray: {(f_developers jlength)} init: 0)).
    ^self
! !

    
!JcAboutPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_infoSize l_index l_size |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_charHeight := (l_font jm_getHeight)).
        (f_aboutBeginWidth := (((l_font jm_stringWidth: f_ABOUT) bitShift: (1 bitAnd: 31) negated))).
        l_infoSize := (f_info jlength).
        l_index := 0.
        [(l_index < l_infoSize)] whileTrue: [
            (f_infoBeginWidth at: l_index + 1 put: (((l_font jm_stringWidth: (f_info at: l_index + 1)) bitShift: (1 bitAnd: 31) negated))).
            (l_index := ((l_index + 1) ji))].
        l_size := (f_developers jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_developersBeginWidth at: l_index + 1 put: (((l_font jm_stringWidth: (f_developers at: l_index + 1)) bitShift: (1 bitAnd: 31) negated))).
            (l_index := ((l_index + 1) ji))].
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcAboutPaintable methodsFor: 'java'!
jm_getPaintableArrayInstance
        ^f_paintableArray.
! !

    
!JcAboutPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_halfWidth l_infoSize l_index l_size |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_halfWidth := (f_displayInfoSingleton jm_getLastHalfWidth).
        (l_graphics jm_drawString: f_ABOUT _: ((l_halfWidth - f_aboutBeginWidth) ji) _: ((2 * f_charHeight) ji) _: f_anchor).
        l_infoSize := (f_info jlength).
        l_index := 0.
        [(l_index < l_infoSize)] whileTrue: [
            (l_graphics jm_drawString: (f_info at: l_index + 1) _: ((l_halfWidth - (f_infoBeginWidth at: l_index + 1)) ji) _: (((((4 + l_index) ji)) * f_charHeight) ji) _: f_anchor).
            (l_index := ((l_index + 1) ji))].
        l_size := (f_developers jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_graphics jm_drawString: (f_developers at: l_index + 1) _: ((l_halfWidth - (f_developersBeginWidth at: l_index + 1)) ji) _: (((((((5 + l_infoSize) ji) + l_index) ji)) * f_charHeight) ji) _: f_anchor).
            (l_index := ((l_index + 1) ji))].
! !

