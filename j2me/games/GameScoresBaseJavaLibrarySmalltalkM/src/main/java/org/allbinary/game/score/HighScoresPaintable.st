"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresPaintable superclass: #JcPaintable interfaces: #(#JcColorChangeListener #JcUpdateMyFontInterface ) slots: #(#f_displayInfoSingleton #f_myFontProcessor #f_basicColor #f_highScores #f_anchor #f_charHeight ) statics: #(#jci_JcHighScoresPaintable) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresPaintable class methodsFor: 'java'!
jclinit
    jci_JcHighScoresPaintable == nil ifFalse: [^self].
    jci_JcHighScoresPaintable := true.
    JcPaintable jclinit.
    ^self
! !

!JcHighScoresPaintable methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    f_charHeight := 0.
    ^self
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_highScores
    ^f_highScores
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_highScores: a_value
    ^f_highScores := a_value
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_charHeight
    ^f_charHeight
! !

!JcHighScoresPaintable methodsFor: 'java'!
jf_charHeight: a_value
    ^f_charHeight := a_value
! !

    
!JcHighScoresPaintable class methodsFor: 'java'!
jnew
    | t |
    JcHighScoresPaintable jclinit.
    t := JcHighScoresPaintable basicNew jdefaults.
    t jinit_JcHighScoresPaintable.
    ^t
! !

!JcHighScoresPaintable methodsFor: 'java'!
jinit_JcHighScoresPaintable
    self jinit_JcPaintable.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
    f_highScores := (JcNullHighScoresSingletonFactory jm_getInstance).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcHighScoresPaintable methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_charHeight := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcHighScoresPaintable methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject l_colorChangeEvent |
    l_eventObject := a_eventObject.
        l_colorChangeEvent := l_eventObject.
        (f_basicColor := (l_colorChangeEvent jm_getBasicColorP)).
! !

    
!JcHighScoresPaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_width l_height l_heading l_topScoresWidth l_charHeight l_columnTwoHeading l_columnTwoHeadingWidth l_index l_largestSecondColumnWidth l_list l_size l_vectorIndex l_highScore l_nextScoreWidth |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_width := (f_displayInfoSingleton jm_getLastWidth).
        l_height := (f_displayInfoSingleton jm_getLastHeight).
        (l_graphics jm_setColor: ((self jm_getBasicColorP) jm_intValue)).
        l_heading := (f_highScores jm_getHeading).
        l_topScoresWidth := ((((l_graphics jm_getFont) jm_stringWidth: l_heading) bitShift: (1 bitAnd: 31) negated)).
        l_charHeight := f_charHeight.
        (l_graphics jm_drawString: l_heading _: ((((l_width bitShift: (1 bitAnd: 31) negated)) - l_topScoresWidth) ji) _: l_charHeight _: f_anchor).
        (l_graphics jm_drawString: (f_highScores jm_getColumnOneHeading) _: 10 _: ((l_charHeight * 3) ji) _: f_anchor).
        l_columnTwoHeading := (f_highScores jm_getColumnTwoHeading).
        l_columnTwoHeadingWidth := ((l_graphics jm_getFont) jm_stringWidth: l_columnTwoHeading).
        (l_graphics jm_drawString: l_columnTwoHeading _: ((((l_width - 10) ji) - l_columnTwoHeadingWidth) ji) _: ((l_charHeight * 3) ji) _: f_anchor).
        l_index := 4.
        l_largestSecondColumnWidth := l_columnTwoHeadingWidth.
        l_list := (f_highScores jm_getList).
        l_size := (l_list jm_size).
        l_vectorIndex := 0.
        l_highScore := nil.
        [((l_vectorIndex < l_size) and: [(((l_charHeight * l_index) ji) < ((l_height - (((l_charHeight * 2) ji))) ji))])] whileTrue: [
            (l_highScore := ((l_list jf_objectArray) at: l_vectorIndex + 1)).
            l_nextScoreWidth := ((l_graphics jm_getFont) jm_stringWidth: (l_highScore jm_getScoreString)).
            ((l_nextScoreWidth > l_largestSecondColumnWidth)) ifTrue: [
                (l_largestSecondColumnWidth := l_nextScoreWidth)].
            (l_vectorIndex := ((l_vectorIndex + 1) ji))].
        (l_vectorIndex := 0).
        [((l_vectorIndex < l_size) and: [(((l_charHeight * l_index) ji) < ((l_height - (((l_charHeight * 2) ji))) ji))])] whileTrue: [
            (l_highScore := ((l_list jf_objectArray) at: l_vectorIndex + 1)).
            (l_graphics jm_drawString: (l_highScore jm_getName) _: 10 _: ((l_charHeight * l_index) ji) _: f_anchor).
            (l_graphics jm_drawString: (l_highScore jm_getScoreString) _: ((((l_width - 10) ji) - l_largestSecondColumnWidth) ji) _: ((l_charHeight * l_index) ji) _: f_anchor).
            (l_index := ((l_index + 1) ji)).
            (l_vectorIndex := ((l_vectorIndex + 1) ji))].
! !

    
!JcHighScoresPaintable methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
    ((a_basicColor notNil and: [(JR is: a_basicColor ofClassNamed: #JcBasicColor) not])) ifTrue: [^super jm_setBasicColorP: a_basicColor].
        (f_basicColor := l_basicColor).
! !

    
!JcHighScoresPaintable methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcHighScoresPaintable methodsFor: 'java'!
jm_setHighScores: a_highScores
    | l_highScores |
    l_highScores := a_highScores.
        (f_highScores := l_highScores).
! !

