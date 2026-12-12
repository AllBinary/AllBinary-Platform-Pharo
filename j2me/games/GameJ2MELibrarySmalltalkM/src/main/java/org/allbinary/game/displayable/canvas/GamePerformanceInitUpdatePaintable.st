"Generated Code Do Not Modify"!

JObject jclass: #JcGamePerformanceInitUpdatePaintable superclass: #JcInitUpdatePaintable interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_halfHeight #f_yArray #f_myFontProcessor #f_baseRefreshHelperCharArray #f_defaultStringWidth #f_RED ) statics: #(#jci_JcGamePerformanceInitUpdatePaintable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGamePerformanceInitUpdatePaintable class methodsFor: 'java'!
jclinit
    jci_JcGamePerformanceInitUpdatePaintable == nil ifFalse: [^self].
    jci_JcGamePerformanceInitUpdatePaintable := true.
    JcInitUpdatePaintable jclinit.
    ^self
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_halfHeight := 0.
    f_defaultStringWidth := 0.
    f_RED := 0.
    ^self
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_halfHeight
    ^f_halfHeight
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_halfHeight: a_value
    ^f_halfHeight := a_value
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_yArray
    ^f_yArray
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_yArray: a_value
    ^f_yArray := a_value
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_baseRefreshHelperCharArray
    ^f_baseRefreshHelperCharArray
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_baseRefreshHelperCharArray: a_value
    ^f_baseRefreshHelperCharArray := a_value
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_defaultStringWidth
    ^f_defaultStringWidth
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_defaultStringWidth: a_value
    ^f_defaultStringWidth := a_value
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_RED
    ^f_RED
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jf_RED: a_value
    ^f_RED := a_value
! !

!JcGamePerformanceInitUpdatePaintable class methodsFor: 'java'!
jnew
    | t |
    JcGamePerformanceInitUpdatePaintable jclinit.
    t := JcGamePerformanceInitUpdatePaintable basicNew jdefaults.
    t jinit_JcGamePerformanceInitUpdatePaintable.
    ^t
! !

!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jinit_JcGamePerformanceInitUpdatePaintable
    self jinit_JcInitUpdatePaintable.
    f_halfHeight := ((JcDisplayInfoSingleton jm_getInstance) jm_getLastHalfHeight).
    f_yArray := {((f_halfHeight + 30) ji). ((f_halfHeight + 30) ji). ((((f_halfHeight + 30) ji) + 15) ji). ((((f_halfHeight + 30) ji) + 15) ji). ((((f_halfHeight + 30) ji) + 30) ji). ((((f_halfHeight + 30) ji) + 30) ji). ((((f_halfHeight + 30) ji) + 45) ji). ((((f_halfHeight + 30) ji) + 45) ji)}.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_baseRefreshHelperCharArray := (JR newArray: {0. 0} init: 0).
    f_RED := (((JcBasicColorFactory jm_getInstance) jf_RED) jm_intValue).
    ^self
! !

    
!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_defaultStringWidth := (JcMyFontProcessor jm_defaultStringWidth: l_font _: 2)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jm_init
! !

    
!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jm_update
        (f_baseRefreshHelperCharArray := ((JcGameStatisticsFactory jm_getInstance) jm_to2DCharArray)).
! !

    
!JcGamePerformanceInitUpdatePaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_charArray l_charArray2 l_size2 l_size3 l_size l_index |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        (l_graphics jm_setColor: f_RED).
        l_charArray := nil.
        l_charArray2 := nil.
        l_size2 := 0.
        l_size3 := 0.
        l_size := (((f_baseRefreshHelperCharArray jlength) - 2) ji).
        l_index := l_size.
        [(l_index >= 0)] whileTrue: [
            (l_charArray := (f_baseRefreshHelperCharArray at: l_index + 1)).
            (l_charArray2 := (f_baseRefreshHelperCharArray at: ((l_index + 1) ji) + 1)).
            (l_size2 := (l_charArray jlength)).
            (l_size3 := (l_charArray2 jlength)).
            (l_graphics jm_drawChars: l_charArray _: 0 _: l_size2 _: 0 _: (f_yArray at: l_index + 1) _: 0).
            (l_graphics jm_drawChars: l_charArray2 _: 0 _: l_size3 _: ((l_size2 * f_defaultStringWidth) ji) _: (f_yArray at: ((l_index + 1) ji) + 1) _: 0).
            (l_index := ((l_index - 2) ji))].
! !

