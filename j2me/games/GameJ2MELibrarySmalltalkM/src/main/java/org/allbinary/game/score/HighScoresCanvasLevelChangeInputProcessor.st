"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresCanvasLevelChangeInputProcessor superclass: #JcHighScoresCanvasInputProcessor interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_displayInfoSingleton #f_INSTRUCTIONS #f_myFontProcessor #f_anchor #f_fontHeight ) statics: #(#jci_JcHighScoresCanvasLevelChangeInputProcessor) package: 'org.allbinary.game.score' kind: 'class'!

!JcHighScoresCanvasLevelChangeInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcHighScoresCanvasLevelChangeInputProcessor == nil ifFalse: [^self].
    jci_JcHighScoresCanvasLevelChangeInputProcessor := true.
    JcHighScoresCanvasInputProcessor jclinit.
    ^self
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    f_fontHeight := 0.
    ^self
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_displayInfoSingleton
    ^f_displayInfoSingleton
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_displayInfoSingleton: a_value
    ^f_displayInfoSingleton := a_value
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_INSTRUCTIONS
    ^f_INSTRUCTIONS
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_INSTRUCTIONS: a_value
    ^f_INSTRUCTIONS := a_value
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcHighScoresCanvasLevelChangeInputProcessor class methodsFor: 'java'!
jnew: a_highScoresCanvas
    | t |
    JcHighScoresCanvasLevelChangeInputProcessor jclinit.
    t := JcHighScoresCanvasLevelChangeInputProcessor basicNew jdefaults.
    t jinit_JcHighScoresCanvasLevelChangeInputProcessor: a_highScoresCanvas.
    ^t
! !

!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jinit_JcHighScoresCanvasLevelChangeInputProcessor: a_highScoresCanvas
    | l_highScoresCanvas |
    l_highScoresCanvas := a_highScoresCanvas.
        self jinit_JcHighScoresCanvasInputProcessor: l_highScoresCanvas.
    f_displayInfoSingleton := (JcDisplayInfoSingleton jm_getInstance).
    f_INSTRUCTIONS := '(Right = Next Track, Left = Previous Track)'.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_anchor := (JcAnchor jst_TOP_LEFT).
    f_fontHeight := 0.
    ^self
! !

    
!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_fontHeight := (l_font jm_getHeight)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jm_open
        ((JcGameKeyEventHandler jm_getInstance) jm_addListener: self).
! !

    
!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jm_close
        ((JcGameKeyEventHandler jm_getInstance) jm_removeListener: self).
! !

    
!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jm_update
    | l_list l_size l_anyType l_key l_index |
        l_list := (self jm_getGameKeyEventList).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_anyType := ((l_list jf_objectArray) at: l_index + 1).
            l_key := (JcGameKeyEventUtil jm_getKey: l_anyType).
            ((l_key = (JcCanvas jst_RIGHT))) ifTrue: [
                (((self jm_getHighScoresCanvas) jm_getGameInfo) jm_nextGameLevel)] ifFalse: [
                ((l_key = (JcCanvas jst_LEFT))) ifTrue: [
                (((self jm_getHighScoresCanvas) jm_getGameInfo) jm_previousGameLevel)]].
            ((self jm_getHighScoresCanvas) jm_executeUpdate).
            (l_index := ((l_index + 1) ji))].
        (l_list jm_clear).
! !

    
!JcHighScoresCanvasLevelChangeInputProcessor methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_width l_topScoresWidth |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        l_width := (f_displayInfoSingleton jm_getLastWidth).
        l_topScoresWidth := ((((l_graphics jm_getFont) jm_stringWidth: f_INSTRUCTIONS) bitShift: (1 bitAnd: 31) negated)).
        (l_graphics jm_drawString: f_INSTRUCTIONS _: ((((l_width bitShift: (1 bitAnd: 31) negated)) - l_topScoresWidth) ji) _: ((f_fontHeight * 2) ji) _: f_anchor).
! !

