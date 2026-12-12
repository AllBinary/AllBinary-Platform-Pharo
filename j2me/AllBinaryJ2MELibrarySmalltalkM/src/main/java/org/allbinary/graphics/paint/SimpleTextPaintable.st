"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleTextPaintable superclass: #JcPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_displayInfoSingleton #f_updateMyFontProcessor #f_myFontProcessor #f_text #f_basicColor #f_topScoresWidth #f_fontHeight #f_anchor ) statics: #(#jci_JcSimpleTextPaintable) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcSimpleTextPaintable class methodsFor: 'java'!
jclinit
    jci_JcSimpleTextPaintable == nil ifFalse: [^self].
    jci_JcSimpleTextPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_topScoresWidth := 0.
    f_fontHeight := 0.
    f_anchor := 0.
    ^self
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_text
    ^f_text
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_text: a_value
    ^f_text := a_value
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_topScoresWidth
    ^f_topScoresWidth
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_topScoresWidth: a_value
    ^f_topScoresWidth := a_value
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcSimpleTextPaintable class methodsFor: 'java'!
jnew: a_text _: a_basicColor
    | t |
    JcSimpleTextPaintable jclinit.
    t := JcSimpleTextPaintable basicNew jdefaults.
    t jinit_JcSimpleTextPaintable: a_text _: a_basicColor.
    ^t
! !

!JcSimpleTextPaintable methodsFor: 'java'!
jinit_JcSimpleTextPaintable: a_text _: a_basicColor
    | l_text l_basicColor |
    l_text := a_text.
    l_basicColor := a_basicColor.
    self jinit_JcPaintable.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_topScoresWidth := 0.
    f_fontHeight := 0.
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (f_text := l_text).
        (f_basicColor := l_basicColor).
    ^self
! !

    
!JcSimpleTextPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_topScoresWidth := (((l_font jm_stringWidth: f_text) bitShift: (1 bitAnd: 31) negated))).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcSimpleTextPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_width |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_width := ((f_displayInfoSingleton jm_getLast) at: (f_displayInfoSingleton jf_WIDTH) + 1).
        (l_graphics jm_setColor: ((self jm_getBasicColorP) jm_intValue)).
        (l_graphics jm_drawString: f_text _: ((((l_width bitShift: (1 bitAnd: 31) negated)) - f_topScoresWidth) ji) _: f_fontHeight _: f_anchor).
! !

    
!JcSimpleTextPaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (f_basicColor := l_basicColor).
! !

    
!JcSimpleTextPaintable methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcSimpleTextPaintable methodsFor: 'java'!
jm_setText: a_text
    | l_text |
    l_text := a_text.
        (f_text := l_text).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcSimpleTextPaintable methodsFor: 'java'!
jm_getText
        ^f_text.
! !

