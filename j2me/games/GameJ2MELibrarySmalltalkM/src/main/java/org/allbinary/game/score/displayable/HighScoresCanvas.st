"Generated Code Do Not Modify"!

JObject jclass: #JcHighScoresCanvas superclass: #JcGameCommandCanvas interfaces: #(#JcHighScoresResultsListener ) slots: #(#f_paintable #f_highScoreCommandsFactory #f_waitPaintable #f_highScoresPaintable #f_highScoresFactoryInterface #f_colorFillPaintable #f_highScoresHelper #f_gameInfo #f_highScoresCanvasInputProcessor #f_currentCommand #f_hasPainted ) statics: #(#jci_JcHighScoresCanvas #js_JcHighScoresCanvas_NAME) package: 'org.allbinary.game.score.displayable' kind: 'class'!

!JcHighScoresCanvas class methodsFor: 'java'!
jclinit
    jci_JcHighScoresCanvas == nil ifFalse: [^self].
    jci_JcHighScoresCanvas := true.
    JcGameCommandCanvas jclinit.
    js_JcHighScoresCanvas_NAME := 'HighScoresCanvas'.
    ^self
! !

!JcHighScoresCanvas class methodsFor: 'java'!
jst_NAME
    JcHighScoresCanvas jclinit.
    ^js_JcHighScoresCanvas_NAME
! !

!JcHighScoresCanvas class methodsFor: 'java'!
jst_NAME: a_value
    JcHighScoresCanvas jclinit.
    ^js_JcHighScoresCanvas_NAME := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hasPainted := false.
    ^self
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoreCommandsFactory
    ^f_highScoreCommandsFactory
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoreCommandsFactory: a_value
    ^f_highScoreCommandsFactory := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_waitPaintable
    ^f_waitPaintable
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_waitPaintable: a_value
    ^f_waitPaintable := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresPaintable
    ^f_highScoresPaintable
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresPaintable: a_value
    ^f_highScoresPaintable := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface
    ^f_highScoresFactoryInterface
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface: a_value
    ^f_highScoresFactoryInterface := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_colorFillPaintable
    ^f_colorFillPaintable
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_colorFillPaintable: a_value
    ^f_colorFillPaintable := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresHelper
    ^f_highScoresHelper
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresHelper: a_value
    ^f_highScoresHelper := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_gameInfo
    ^f_gameInfo
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_gameInfo: a_value
    ^f_gameInfo := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresCanvasInputProcessor
    ^f_highScoresCanvasInputProcessor
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_highScoresCanvasInputProcessor: a_value
    ^f_highScoresCanvasInputProcessor := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_currentCommand
    ^f_currentCommand
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_currentCommand: a_value
    ^f_currentCommand := a_value
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_hasPainted
    ^f_hasPainted
! !

!JcHighScoresCanvas methodsFor: 'java'!
jf_hasPainted: a_value
    ^f_hasPainted := a_value
! !

    
!JcHighScoresCanvas class methodsFor: 'java'!
jnew: a_commandListener _: a_allBinaryGameLayerManager _: a_gameInfo _: a_paintable _: a_highScoresFactoryInterface _: a_highScoresCanvasInputProcessorFactoryInterface
    | t |
    JcHighScoresCanvas jclinit.
    t := JcHighScoresCanvas basicNew jdefaults.
    t jinit_JcHighScoresCanvas: a_commandListener _: a_allBinaryGameLayerManager _: a_gameInfo _: a_paintable _: a_highScoresFactoryInterface _: a_highScoresCanvasInputProcessorFactoryInterface.
    ^t
! !

!JcHighScoresCanvas methodsFor: 'java'!
jinit_JcHighScoresCanvas: a_commandListener _: a_allBinaryGameLayerManager _: a_gameInfo _: a_paintable _: a_highScoresFactoryInterface _: a_highScoresCanvasInputProcessorFactoryInterface
    | l_commandListener l_allBinaryGameLayerManager l_gameInfo l_paintable l_highScoresFactoryInterface l_highScoresCanvasInputProcessorFactoryInterface |
    l_commandListener := a_commandListener.
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_gameInfo := a_gameInfo.
    l_paintable := a_paintable.
    l_highScoresFactoryInterface := a_highScoresFactoryInterface.
    l_highScoresCanvasInputProcessorFactoryInterface := a_highScoresCanvasInputProcessorFactoryInterface.
        self jinit_JcGameCommandCanvas: l_commandListener _: js_JcHighScoresCanvas_NAME _: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: (l_allBinaryGameLayerManager jm_getForegroundBasicColor).
    f_paintable := (JcNullPaintable jm_getInstance).
    f_highScoreCommandsFactory := (JcHighScoreCommandsFactory jm_getInstance).
    f_waitPaintable := (JcSimpleTextPaintable jnew: (f_commonStrings jf_PLEASE_WAIT_FOR_SERVER) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)).
    f_highScoresHelper := (JcHighScoresHelperBase jnew).
    f_currentCommand := ((f_highScoreCommandsFactory jf_HIGH_SCORE_COMMANDS) at: 0 + 1).
    f_hasPainted := false.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_highScoresPaintable := l_paintable).
        (f_highScoresFactoryInterface := l_highScoresFactoryInterface).
        (f_highScoresCanvasInputProcessor := (l_highScoresCanvasInputProcessorFactoryInterface jm_getInstance: self)).
        (f_gameInfo := l_gameInfo).
        (f_waitPaintable jm_setBasicColorP: (l_allBinaryGameLayerManager jm_getForegroundBasicColor)).
        ((self jm_getHighScoresPaintable) jm_setBasicColorP: (l_allBinaryGameLayerManager jm_getForegroundBasicColor)).
        (f_colorFillPaintable := ((JcColorFillPaintableFactory jm_getInstance) jm_getInstance: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: false)).
        ((((f_highScoresHelper jm_getHighScoresArray) jlength) = (((JcNoHighScoresFactory jm_getInstance) jf_NO_HIGH_SCORES) jlength))) ifTrue: [
            (self jm_setPaintable: f_waitPaintable)] ifFalse: [
            (f_logUtil jm_putF: 'Show HighScores that are already loaded' _: self _: (f_commonStrings jf_CONSTRUCTOR)).
            (self jm_updateCommand: f_currentCommand).
            (self jm_setPaintable: (self jm_getHighScoresPaintable))].
        ((JcSecondaryThreadPool jm_getInstance) jm_runTask: (JcHighScoreRunnable jnew: self)).
    ^self
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_addCommand: ((JcGameCommandsFactory jm_getInstance) jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_open
        (super jm_open).
        (f_highScoresCanvasInputProcessor jm_open).
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_close
        (super jm_close).
        (f_highScoresCanvasInputProcessor jm_close).
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_colorFillPaintable jm_paint: l_graphics).
        (f_paintable jm_paint: l_graphics).
        ((f_waitPaintable jne: f_paintable)) ifTrue: [
            (f_highScoresCanvasInputProcessor jm_paint: l_graphics)].
        (super jm_paint: l_graphics).
        (f_hasPainted := true).
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_executeUpdate
    | l_e |
        [
            (f_highScoresFactoryInterface jm_fetchHighScores: (self jm_getGameInfo) _: self)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_getHighScoresPaintable
        ^f_highScoresPaintable.
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_setHighScoresArray: a_highScoresArray
    | l_highScoresArray l_e |
    l_highScoresArray := a_highScoresArray.
        [
            ((l_highScoresArray ~~ nil)) ifTrue: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_appendint: (l_highScoresArray jlength)) jm_toString) _: self _: 'setHighScoresArray')] ifFalse: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'setHighScoresArray')].
            (f_highScoresHelper jm_setHighScoresArray: l_highScoresArray).
            (self jm_updateCommand: f_currentCommand).
            (self jm_setPaintable: (self jm_getHighScoresPaintable))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_updateCommand: a_command
    | l_command l_gameCommandsFactory l_index l_nextIndex l_highScoresArray |
    l_command := a_command.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_append: (f_stringUtil jm_toString: l_command)) jm_toString) _: self _: (f_commonStrings jf_UPDATE)).
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        ((f_highScoreCommandsFactory jm_isHighScoreCommand: l_command)) ifTrue: [
            l_index := (f_highScoreCommandsFactory jm_getIndex: l_command).
            l_nextIndex := ((l_index + 1) ji).
            l_highScoresArray := (f_highScoresHelper jm_getHighScoresArray).
            ((l_nextIndex >= (l_highScoresArray jlength))) ifTrue: [
                (l_nextIndex := 0)].
            (((l_highScoresArray jlength) > 0)) ifTrue: [
                ((self jm_getHighScoresPaintable) jm_setHighScores: (l_highScoresArray at: l_index + 1))] ifFalse: [
                ((self jm_getHighScoresPaintable) jm_setHighScores: (JcNullHighScoresSingletonFactory jm_getInstance))].
            ((l_index ~= l_nextIndex)) ifTrue: [
                (self jm_removeAllCommands).
                (self jm_addCommand: (l_gameCommandsFactory jf_CLOSE_AND_SHOW_GAME_CANVAS)).
                (self jm_addCommand: ((f_highScoreCommandsFactory jf_HIGH_SCORE_COMMANDS) at: l_nextIndex + 1))]].
        (f_currentCommand := l_command).
        (self jm_close).
        (super jm_initMenu).
        (self jm_open).
        (f_repaintBehavior jm_onChangeRepaint: self).
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_getGameInfo
        ^f_gameInfo.
! !

    
!JcHighScoresCanvas methodsFor: 'java'!
jm_setPaintable: a_paintable
    | l_paintable |
    l_paintable := a_paintable.
        (f_paintable := l_paintable).
        (f_repaintBehavior jm_onChangeRepaint: self).
! !

