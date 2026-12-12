"Generated Code Do Not Modify"!

JObject jclass: #JcPreGameSelectorPaintable superclass: #JcInitUpdatePaintable interfaces: #() slots: #(#f_title #f_canvasDrawLineString #f_preGameScrollSelectionForm ) statics: #(#jci_JcPreGameSelectorPaintable) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcPreGameSelectorPaintable class methodsFor: 'java'!
jclinit
    jci_JcPreGameSelectorPaintable == nil ifFalse: [^self].
    jci_JcPreGameSelectorPaintable := true.
    JcInitUpdatePaintable jclinit.
    ^self
! !

!JcPreGameSelectorPaintable methodsFor: 'java'!
jf_title
    ^f_title
! !

!JcPreGameSelectorPaintable methodsFor: 'java'!
jf_title: a_value
    ^f_title := a_value
! !

!JcPreGameSelectorPaintable methodsFor: 'java'!
jf_canvasDrawLineString
    ^f_canvasDrawLineString
! !

!JcPreGameSelectorPaintable methodsFor: 'java'!
jf_canvasDrawLineString: a_value
    ^f_canvasDrawLineString := a_value
! !

!JcPreGameSelectorPaintable methodsFor: 'java'!
jf_preGameScrollSelectionForm
    ^f_preGameScrollSelectionForm
! !

!JcPreGameSelectorPaintable methodsFor: 'java'!
jf_preGameScrollSelectionForm: a_value
    ^f_preGameScrollSelectionForm := a_value
! !

    
!JcPreGameSelectorPaintable class methodsFor: 'java'!
jnew: a_title _: a_preGameScrollSelectionForm
    | t |
    JcPreGameSelectorPaintable jclinit.
    t := JcPreGameSelectorPaintable basicNew jdefaults.
    t jinit_JcPreGameSelectorPaintable: a_title _: a_preGameScrollSelectionForm.
    ^t
! !

!JcPreGameSelectorPaintable methodsFor: 'java'!
jinit_JcPreGameSelectorPaintable: a_title _: a_preGameScrollSelectionForm
    | l_title l_preGameScrollSelectionForm l_displayInfo |
    l_title := a_title.
    l_preGameScrollSelectionForm := a_preGameScrollSelectionForm.
    self jinit_JcInitUpdatePaintable.
        (f_title := l_title).
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (f_canvasDrawLineString := (JcCanvasDrawLineString jnew: (l_displayInfo jm_getLastHalfWidth) _: 0)).
        (f_preGameScrollSelectionForm := l_preGameScrollSelectionForm).
    ^self
! !

    
!JcPreGameSelectorPaintable methodsFor: 'java'!
jm_update
    | l_displayInfo |
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        (f_canvasDrawLineString := (JcCanvasDrawLineString jnew: (l_displayInfo jm_getLastHalfWidth) _: 0)).
! !

    
!JcPreGameSelectorPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (l_graphics jm_setColor: (((JcBasicColorFactory jm_getInstance) jf_WHITE) jm_intValue)).
        (f_canvasDrawLineString jm_paint: l_graphics _: f_title _: 0).
        ((self jm_getPreGameSelectionForm) jm_paint: l_graphics).
! !

    
!JcPreGameSelectorPaintable methodsFor: 'java'!
jm_getPreGameSelectionForm
        ^f_preGameScrollSelectionForm.
! !

