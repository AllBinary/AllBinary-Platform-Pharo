"Generated Code Do Not Modify"!

JObject jclass: #JcStartIntermissionPaintable superclass: #JcInitUpdatePaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_fontDebugFactory #f_basicSetColorUtil #f_gameCanvas #f_stringArray #f_fontSize #f_font #f_lastWidth #f_updateMyFontProcessor #f_myFontProcessor #f_basicColor #f_color #f_lineYOffsetArray #f_hasChanged #f_anchor #f_fontHeightP #f_BEGIN_LEVEL #f_EMPTY_STRING ) statics: #(#jci_JcStartIntermissionPaintable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcStartIntermissionPaintable class methodsFor: 'java'!
jclinit
    jci_JcStartIntermissionPaintable == nil ifFalse: [^self].
    jci_JcStartIntermissionPaintable := true.
    JcInitUpdatePaintable jclinit.
    ^self
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_fontSize := 0.
    f_color := 0.
    f_hasChanged := false.
    f_anchor := 0.
    f_fontHeightP := 0.
    ^self
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_fontDebugFactory
    ^f_fontDebugFactory
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_fontDebugFactory: a_value
    ^f_fontDebugFactory := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_stringArray
    ^f_stringArray
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_stringArray: a_value
    ^f_stringArray := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_fontSize
    ^f_fontSize
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_fontSize: a_value
    ^f_fontSize := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_font
    ^f_font
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_font: a_value
    ^f_font := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_lastWidth
    ^f_lastWidth
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_lastWidth: a_value
    ^f_lastWidth := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_lineYOffsetArray
    ^f_lineYOffsetArray
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_lineYOffsetArray: a_value
    ^f_lineYOffsetArray := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_hasChanged
    ^f_hasChanged
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_hasChanged: a_value
    ^f_hasChanged := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_fontHeightP
    ^f_fontHeightP
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_fontHeightP: a_value
    ^f_fontHeightP := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_BEGIN_LEVEL
    ^f_BEGIN_LEVEL
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_BEGIN_LEVEL: a_value
    ^f_BEGIN_LEVEL := a_value
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_EMPTY_STRING
    ^f_EMPTY_STRING
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jf_EMPTY_STRING: a_value
    ^f_EMPTY_STRING := a_value
! !

    
!JcStartIntermissionPaintable class methodsFor: 'java'!
jnew: a_gameCanvas _: a_stringArray _: a_basicColor _: a_font
    | t |
    JcStartIntermissionPaintable jclinit.
    t := JcStartIntermissionPaintable basicNew jdefaults.
    t jinit_JcStartIntermissionPaintable: a_gameCanvas _: a_stringArray _: a_basicColor _: a_font.
    ^t
! !

!JcStartIntermissionPaintable methodsFor: 'java'!
jinit_JcStartIntermissionPaintable: a_gameCanvas _: a_stringArray _: a_basicColor _: a_font
    | l_gameCanvas l_stringArray l_basicColor l_font |
    l_gameCanvas := a_gameCanvas.
    l_stringArray := a_stringArray.
    l_basicColor := a_basicColor.
    l_font := a_font.
    self jinit_JcInitUpdatePaintable.
    f_fontDebugFactory := (JcFontDebugFactory jm_getInstance).
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_BLACK).
    f_lineYOffsetArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
    f_hasChanged := true.
    f_anchor := (JcAnchor jst_TOP_LEFT).
    f_BEGIN_LEVEL := 'Begin Level '.
    f_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_gameCanvas := l_gameCanvas).
        (f_stringArray := l_stringArray).
        (f_lastWidth := (JR newArray: {(f_stringArray jlength)} init: 0)).
        (self jm_setBasicColorP: l_basicColor).
        (f_color := (l_basicColor jm_intValue)).
        (f_fontSize := (l_font jm_getSize)).
        (f_font := l_font).
    ^self
! !

    
!JcStartIntermissionPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeightP := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcStartIntermissionPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_existingFont l_displayInfo l_beginWidth l_index |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        l_existingFont := (l_graphics jm_getFont).
        (f_fontDebugFactory jm_setFont: f_font _: l_graphics).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: f_basicColor _: f_color).
        l_beginWidth := 0.
        l_index := (((f_lineYOffsetArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (f_hasChanged) ifTrue: [
                (f_lastWidth at: l_index + 1 put: ((((l_graphics jm_getFont) jm_stringWidth: (f_stringArray at: l_index + 1)) bitShift: (1 bitAnd: 31) negated)))].
            (l_beginWidth := (f_lastWidth at: l_index + 1)).
            (l_graphics jm_drawString: (f_stringArray at: l_index + 1) _: (((l_displayInfo jm_getLastHalfWidth) - l_beginWidth) ji) _: (((l_displayInfo jm_getLastHalfHeight) - (f_lineYOffsetArray at: l_index + 1)) ji) _: f_anchor).
            (l_index := ((l_index - 1) ji))].
        (f_hasChanged := false).
        (f_fontDebugFactory jm_setFont: l_existingFont _: l_graphics).
! !

    
!JcStartIntermissionPaintable methodsFor: 'java'!
jm_update
    | l_level l_index |
        l_level := (((f_gameCanvas jm_getLayerManager) jm_getGameInfo) jm_getCurrentLevel).
        (f_stringArray at: 0 + 1 put: ((((JcStringMaker jnew) jm_append: f_BEGIN_LEVEL) jm_appendint: l_level) jm_toString)).
        l_index := (((f_stringArray jlength) - 1) ji).
        [(l_index >= 1)] whileTrue: [
            (f_stringArray at: l_index + 1 put: f_EMPTY_STRING).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcStartIntermissionPaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
! !

    
!JcStartIntermissionPaintable methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

