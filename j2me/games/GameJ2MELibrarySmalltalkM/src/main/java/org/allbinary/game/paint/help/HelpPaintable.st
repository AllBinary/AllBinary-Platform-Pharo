"Generated Code Do Not Modify"!

JObject jclass: #JcHelpPaintable superclass: #JcPaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_displayInfo #f_updateMyFontProcessor #f_myFontProcessor #f_anchor #f_title #f_inputInfo #f_basicColor #f_titleBeginWidth #f_beginWidthArray #f_charHeight ) statics: #(#jci_JcHelpPaintable) package: 'org.allbinary.game.paint.help' kind: 'class'!

!JcHelpPaintable class methodsFor: 'java'!
jclinit
    jci_JcHelpPaintable == nil ifFalse: [^self].
    jci_JcHelpPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcHelpPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    f_titleBeginWidth := 0.
    f_charHeight := 0.
    ^self
! !

!JcHelpPaintable methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo
! !

!JcHelpPaintable methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcHelpPaintable methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcHelpPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcHelpPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_title
    ^f_title
! !

!JcHelpPaintable methodsFor: 'java'!
jf_title: a_value
    ^f_title := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_inputInfo
    ^f_inputInfo
! !

!JcHelpPaintable methodsFor: 'java'!
jf_inputInfo: a_value
    ^f_inputInfo := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcHelpPaintable methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_titleBeginWidth
    ^f_titleBeginWidth
! !

!JcHelpPaintable methodsFor: 'java'!
jf_titleBeginWidth: a_value
    ^f_titleBeginWidth := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_beginWidthArray
    ^f_beginWidthArray
! !

!JcHelpPaintable methodsFor: 'java'!
jf_beginWidthArray: a_value
    ^f_beginWidthArray := a_value
! !

!JcHelpPaintable methodsFor: 'java'!
jf_charHeight
    ^f_charHeight
! !

!JcHelpPaintable methodsFor: 'java'!
jf_charHeight: a_value
    ^f_charHeight := a_value
! !

    
!JcHelpPaintable class methodsFor: 'java'!
jnew: a_title _: a_backgroundBasicColor _: a_basicColor
    | t |
    JcHelpPaintable jclinit.
    t := JcHelpPaintable basicNew jdefaults.
    t jinit_JcHelpPaintable: a_title _: a_backgroundBasicColor _: a_basicColor.
    ^t
! !

!JcHelpPaintable methodsFor: 'java'!
jinit_JcHelpPaintable: a_title _: a_backgroundBasicColor _: a_basicColor
    | l_title l_backgroundBasicColor l_basicColor |
    l_title := a_title.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_basicColor := a_basicColor.
    self jinit_JcPaintable.
    f_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_anchor := (JcAnchor jst_TOP_LEFT).
    f_inputInfo := ((JcStringUtil jm_getInstance) jm_getArrayInstance).
    f_beginWidthArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
        (f_title := l_title).
        (f_basicColor := l_basicColor).
    ^self
! !

    
!JcHelpPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_size l_index |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_titleBeginWidth := (((l_font jm_stringWidth: f_title) bitShift: (1 bitAnd: 31) negated))).
        (f_charHeight := (l_font jm_getHeight)).
        l_size := (f_inputInfo jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_beginWidthArray at: l_index + 1 put: (((l_font jm_stringWidth: (f_inputInfo at: l_index + 1)) bitShift: (1 bitAnd: 31) negated))).
            (l_index := ((l_index + 1) ji))].
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcHelpPaintable methodsFor: 'java'!
jm_setInputInfoP: a_inputInfo
    | l_inputInfo |
    l_inputInfo := a_inputInfo.
        (f_inputInfo := l_inputInfo).
        (f_beginWidthArray := (JR newArray: {(f_inputInfo jlength)} init: 0)).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcHelpPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_halfWidth l_size l_index |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_halfWidth := (f_displayInfo jm_getLastHalfWidth).
        (l_graphics jm_setColor: (f_basicColor jm_intValue)).
        (l_graphics jm_drawString: f_title _: ((l_halfWidth - f_titleBeginWidth) ji) _: f_charHeight _: f_anchor).
        l_size := (f_inputInfo jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_graphics jm_drawString: (f_inputInfo at: l_index + 1) _: ((l_halfWidth - (f_beginWidthArray at: l_index + 1)) ji) _: (((((l_index + 3) ji)) * f_charHeight) ji) _: f_anchor).
            (l_index := ((l_index + 1) ji))].
! !

