"Generated Code Do Not Modify"!

JObject jclass: #JcGameMidlet superclass: #JcProgressMidlet interfaces: #(#JcCommandListener ) slots: #(#f_enumerationUtil #f_basicColorFactory #f_features #f_midletStrings #f_myCommandsFactory #f_gameStrings #f_gameAdStateFactory #f_gameStateFactory #f_tsUtil #f_DISPLAYABLE #f_COMMAND_NAME #f_NO_COMMAND #f_NO_DISPLAYABLE #f_COMMAND_ACTION #f_PAUSE_APP_BACKGROUND #f_UN_PAUSE_APP_BACKGROUND #f_aboutCommandProcessor #f_webCommandProcessor #f_gameMidletStateFactory #f_gameStartTimeHelper #f_fullScreenUtil #f_debugInterface #f_allbinaryGameCanvasRunnableInterface #f_thread #f_loadGameForm #f_isFullScreen #f_resized_GameMidlet #f_startedBefore ) statics: #(#jci_JcGameMidlet) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcGameMidlet class methodsFor: 'java'!
jclinit
    jci_JcGameMidlet == nil ifFalse: [^self].
    jci_JcGameMidlet := true.
    JcProgressMidlet jclinit.
    ^self
! !

!JcGameMidlet methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isFullScreen := false.
    f_resized_GameMidlet := false.
    f_startedBefore := false.
    ^self
! !

!JcGameMidlet methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcGameMidlet methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcGameMidlet methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_features
    ^f_features
! !

!JcGameMidlet methodsFor: 'java'!
jf_features: a_value
    ^f_features := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_midletStrings
    ^f_midletStrings
! !

!JcGameMidlet methodsFor: 'java'!
jf_midletStrings: a_value
    ^f_midletStrings := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_myCommandsFactory
    ^f_myCommandsFactory
! !

!JcGameMidlet methodsFor: 'java'!
jf_myCommandsFactory: a_value
    ^f_myCommandsFactory := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameStrings
    ^f_gameStrings
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameStrings: a_value
    ^f_gameStrings := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameAdStateFactory
    ^f_gameAdStateFactory
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameAdStateFactory: a_value
    ^f_gameAdStateFactory := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameStateFactory
    ^f_gameStateFactory
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameStateFactory: a_value
    ^f_gameStateFactory := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_tsUtil
    ^f_tsUtil
! !

!JcGameMidlet methodsFor: 'java'!
jf_tsUtil: a_value
    ^f_tsUtil := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_DISPLAYABLE
    ^f_DISPLAYABLE
! !

!JcGameMidlet methodsFor: 'java'!
jf_DISPLAYABLE: a_value
    ^f_DISPLAYABLE := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_COMMAND_NAME
    ^f_COMMAND_NAME
! !

!JcGameMidlet methodsFor: 'java'!
jf_COMMAND_NAME: a_value
    ^f_COMMAND_NAME := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_NO_COMMAND
    ^f_NO_COMMAND
! !

!JcGameMidlet methodsFor: 'java'!
jf_NO_COMMAND: a_value
    ^f_NO_COMMAND := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_NO_DISPLAYABLE
    ^f_NO_DISPLAYABLE
! !

!JcGameMidlet methodsFor: 'java'!
jf_NO_DISPLAYABLE: a_value
    ^f_NO_DISPLAYABLE := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_COMMAND_ACTION
    ^f_COMMAND_ACTION
! !

!JcGameMidlet methodsFor: 'java'!
jf_COMMAND_ACTION: a_value
    ^f_COMMAND_ACTION := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_PAUSE_APP_BACKGROUND
    ^f_PAUSE_APP_BACKGROUND
! !

!JcGameMidlet methodsFor: 'java'!
jf_PAUSE_APP_BACKGROUND: a_value
    ^f_PAUSE_APP_BACKGROUND := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_UN_PAUSE_APP_BACKGROUND
    ^f_UN_PAUSE_APP_BACKGROUND
! !

!JcGameMidlet methodsFor: 'java'!
jf_UN_PAUSE_APP_BACKGROUND: a_value
    ^f_UN_PAUSE_APP_BACKGROUND := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_aboutCommandProcessor
    ^f_aboutCommandProcessor
! !

!JcGameMidlet methodsFor: 'java'!
jf_aboutCommandProcessor: a_value
    ^f_aboutCommandProcessor := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_webCommandProcessor
    ^f_webCommandProcessor
! !

!JcGameMidlet methodsFor: 'java'!
jf_webCommandProcessor: a_value
    ^f_webCommandProcessor := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameMidletStateFactory
    ^f_gameMidletStateFactory
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameMidletStateFactory: a_value
    ^f_gameMidletStateFactory := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameStartTimeHelper
    ^f_gameStartTimeHelper
! !

!JcGameMidlet methodsFor: 'java'!
jf_gameStartTimeHelper: a_value
    ^f_gameStartTimeHelper := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_fullScreenUtil
    ^f_fullScreenUtil
! !

!JcGameMidlet methodsFor: 'java'!
jf_fullScreenUtil: a_value
    ^f_fullScreenUtil := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_debugInterface
    ^f_debugInterface
! !

!JcGameMidlet methodsFor: 'java'!
jf_debugInterface: a_value
    ^f_debugInterface := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_allbinaryGameCanvasRunnableInterface
    ^f_allbinaryGameCanvasRunnableInterface
! !

!JcGameMidlet methodsFor: 'java'!
jf_allbinaryGameCanvasRunnableInterface: a_value
    ^f_allbinaryGameCanvasRunnableInterface := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_thread
    ^f_thread
! !

!JcGameMidlet methodsFor: 'java'!
jf_thread: a_value
    ^f_thread := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_loadGameForm
    ^f_loadGameForm
! !

!JcGameMidlet methodsFor: 'java'!
jf_loadGameForm: a_value
    ^f_loadGameForm := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_isFullScreen
    ^f_isFullScreen
! !

!JcGameMidlet methodsFor: 'java'!
jf_isFullScreen: a_value
    ^f_isFullScreen := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_resized
    ^f_resized_GameMidlet
! !

!JcGameMidlet methodsFor: 'java'!
jf_resized: a_value
    ^f_resized_GameMidlet := a_value
! !

!JcGameMidlet methodsFor: 'java'!
jf_startedBefore
    ^f_startedBefore
! !

!JcGameMidlet methodsFor: 'java'!
jf_startedBefore: a_value
    ^f_startedBefore := a_value
! !

    
!JcGameMidlet class methodsFor: 'java'!
jnew: a_clientInformationFactory
    | t |
    JcGameMidlet jclinit.
    t := JcGameMidlet basicNew jdefaults.
    t jinit_JcGameMidlet: a_clientInformationFactory.
    ^t
! !

!JcGameMidlet methodsFor: 'java'!
jinit_JcGameMidlet: a_clientInformationFactory
    | l_clientInformationFactory l_progressCanvas |
    l_clientInformationFactory := a_clientInformationFactory.
        self jinit_JcProgressMidlet: l_clientInformationFactory.
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
    f_features := (JcFeatures jm_getInstance).
    f_midletStrings := (JcMidletStrings jm_getInstance).
    f_myCommandsFactory := (JcMyCommandsFactory jm_getInstance).
    f_gameStrings := (JcGameStrings jm_getInstance).
    f_gameAdStateFactory := (JcGameAdStateFactory jm_getInstance).
    f_gameStateFactory := (JcGameStateFactory jm_getInstance).
    f_tsUtil := (JcTsUtil jm_getInstance).
    f_DISPLAYABLE := ' Displayable: '.
    f_COMMAND_NAME := 'command Name/Label: '.
    f_NO_COMMAND := 'No Command'.
    f_NO_DISPLAYABLE := 'No Displayable'.
    f_COMMAND_ACTION := ((((JcStringMaker jnew) jm_append: 'GameMidlet::') jm_append: (f_midletStrings jf_COMMAND_ACTION)) jm_toString).
    f_PAUSE_APP_BACKGROUND := 'pauseAppBackground'.
    f_UN_PAUSE_APP_BACKGROUND := 'unPauseAppBackground'.
    f_aboutCommandProcessor := (JcAboutCommandProcessor jm_getInstance).
    f_webCommandProcessor := (JcWebCommandProcessor jm_getInstance).
    f_gameMidletStateFactory := (JcGameMidletStateFactory jm_getInstance).
    f_gameStartTimeHelper := (JcTimeDelayHelper jnew: 240).
    f_fullScreenUtil := (JcFullScreenUtil jm_getInstance).
    f_allbinaryGameCanvasRunnableInterface := (JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE).
    f_thread := (JcNullThread jst_NULL_THREAD).
    f_startedBefore := false.
        ((JcSmallIntegerSingletonFactory jm_getInstance) jm_initWithRange: 16r291 _: 6).
        (f_loadGameForm := (JcCommandForm jm_getNullCommandForm)).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_init: self).
        ((JcGameFeatureEventHandler jm_getInstance) jm_addListenerInterface: (JcChangedGameFeatureListener jm_getInstance)).
        ((JcGamePersistanceSingleton jm_getInstance) jm_clear).
        (f_debugInterface := (JcDebugFactory jm_getInstance)).
        (self jm_init).
    ^self
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_init
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_setDemo
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_createGame
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_mediaShutdown
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_stopAll
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_pauseApp
    | l_gameAdState |
        (self jm_pauseAppBackground: true).
        l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
        ((l_gameAdState jm_getAdvertisements) jm_stopAll).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_pauseAppBackground: a_background
    | l_background |
    l_background := a_background.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: f_PAUSE_APP_BACKGROUND).
        ((f_allbinaryGameCanvasRunnableInterface jne: (JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE))) ifTrue: [
            (f_allbinaryGameCanvasRunnableInterface jm_pause)] ifFalse: [
            (f_logUtil jm_putF: '<<<<<< Null' _: self _: f_PAUSE_APP_BACKGROUND)].
        ((JcAllBinarySensorManager jm_getInstance) jm_shutdown).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_unPauseApp
    | l_gameAdState |
        (self jm_unPauseAppBackground: true).
        l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
        ((l_gameAdState jm_getAdvertisements) jm_startAll).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_unPauseAppBackground: a_background
    | l_background l_gameCanvasRunnableInterface |
    l_background := a_background.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: f_UN_PAUSE_APP_BACKGROUND).
        ((JcAllBinarySensorManager jm_getInstance) jm_init).
        l_gameCanvasRunnableInterface := f_allbinaryGameCanvasRunnableInterface.
        ((l_gameCanvasRunnableInterface jne: (JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE))) ifTrue: [
            (l_gameCanvasRunnableInterface jm_unPause)] ifFalse: [
            (f_logUtil jm_putF: '<<<<<< Null' _: self _: f_UN_PAUSE_APP_BACKGROUND)].
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_destroyAppInRunnable: a_unconditional _: a_isProgress
    | l_unconditional l_isProgress l_progressCanvas |
    l_unconditional := a_unconditional.
    l_isProgress := a_isProgress.
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_isProgress) ifTrue: [
            (l_progressCanvas jm_start).
            (self jm_commandAction: (f_myCommandsFactory jf_SET_DISPLAYABLE) _: l_progressCanvas)].
        (self jm_destroyApp: l_unconditional).
        (l_isProgress) ifTrue: [
            (l_progressCanvas jm_end)].
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_destroyApp: a_unconditional
    | l_unconditional l_METHOD_NAME l_gameAdState l_e |
    l_unconditional := a_unconditional.
        l_METHOD_NAME := 'GameMidlet::destroyApp'.
        [
            (JcPreLogUtil jm_put: ((JcGameStatisticsFactory jm_getInstance) jm_toString) _: self _: l_METHOD_NAME).
            l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
            ((l_gameAdState jm_getAdvertisements) jm_stopAll).
            (((self jm_isDestroyed) not)) ifTrue: [
                (self jm_stopGameCanvasRunnableInterface).
                (self jm_setGameCanvasRunnableInterface: (JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE)).
                (self jm_mediaShutdown)] ifFalse: [
                (f_logUtil jm_putF: 'Midlet Managment Error: Midlet Should Only Be Destroyed Once' _: self _: l_METHOD_NAME)].
            (super jm_destroyApp: true).
            (JcPreLogUtil jm_put: (f_commonStrings jf_END) _: self _: l_METHOD_NAME)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: l_METHOD_NAME _: l_e)] ifFalse: [jx1 pass]].
        (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: l_METHOD_NAME).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_startApp
    | l_gameAdState l_START_APP l_gameCanvasRunnableInterface l_e |
        [
            l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
            ((l_gameAdState jm_getAdvertisements) jm_startAll).
            l_START_APP := 'startApp'.
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: l_START_APP).
            l_gameCanvasRunnableInterface := f_allbinaryGameCanvasRunnableInterface.
            ((l_gameCanvasRunnableInterface jeq: (JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE))) ifTrue: [
                (f_gameMidletStateFactory jm_setCurrentGameState: (f_gameStateFactory jf_NO_GAME_STATE)).
                (self jm_setDemo)] ifFalse: [
                (f_logUtil jm_putF: 'GameCanvasRunnableInterface is available' _: self _: l_START_APP).
                ((l_gameCanvasRunnableInterface jeq: (self jm_getCurrentDisplayable))) ifTrue: [
                    (self jm_unPauseAppBackground: false)] ifFalse: [
                    (f_logUtil jm_putF: 'GameCanvasRunnableInterface is not current displayable' _: self _: l_START_APP)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'startApp' _: l_e).
            (self jm_destroyApp: false).
            (self jm_notifyDestroyed)] ifFalse: [jx1 pass]].
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_commandAction: a_command _: a_displayable
    | l_command l_displayable l_displayableAsString l_label l_gameCommandsFactory l_allbinaryGameCanvasRunnableInterface l_gameCanvasRunnableInterface l_mainFeatureFactory l_isFullScreen l_virtualKeyboardEventHandler l_highScoreTextBox l_keyValuePersistance l_loadGameForm l_index l_menuListener l_layerManager l_stringBuffer l_inGameOptionsForm l_progressCanvas l_inGameOptionsFormFactory l_tempDisplayable l_gameInputMappingCanvas l_highScoresCanvas l_gameCanvas l_inApplicationPurchaseFactory l_list l_lockableFeature l_e |
    l_command := a_command.
    l_displayable := a_displayable.
        [
            l_displayableAsString := f_NO_DISPLAYABLE.
            ((l_displayable ~~ nil)) ifTrue: [
                (l_displayableAsString := (l_displayable jm_toString))].
            l_label := f_NO_COMMAND.
            ((l_command ~~ nil)) ifTrue: [
                (l_label := (l_command jm_getLabel))].
            (JcPreLogUtil jm_put: ((((((JcStringMaker jnew) jm_append: f_COMMAND_NAME) jm_append: l_label) jm_append: f_DISPLAYABLE) jm_append: l_displayableAsString) jm_toString) _: self _: f_COMMAND_ACTION).
            l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
            l_allbinaryGameCanvasRunnableInterface := f_allbinaryGameCanvasRunnableInterface.
            l_gameCanvasRunnableInterface := l_allbinaryGameCanvasRunnableInterface.
            ((l_command jeq: (l_gameCommandsFactory jf_SHOW_GAME_CANVAS))) ifTrue: [
                (((((self jm_getDisplay) jm_getCurrent) jne: l_gameCanvasRunnableInterface) and: [((l_allbinaryGameCanvasRunnableInterface jm_getType) ~= ((JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE) jm_getType))])) ifTrue: [
                    (self jm_setDisplay: l_gameCanvasRunnableInterface)].
                (self jm_unPauseAppBackground: false)] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_CLOSE_AND_SHOW_GAME_CANVAS))) ifTrue: [
                l_menuListener := l_displayable.
                (l_menuListener jm_close).
                (self jm_setDisplay: l_gameCanvasRunnableInterface).
                (self jm_unPauseAppBackground: false)] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_EXIT_COMMAND))) ifTrue: [
                (((((JcGameMidletEventHandler jm_getInstance) jm_getEventListenerInterfaceListP) jm_size) = 0)) ifTrue: [
                    (self jm_exitProgress: true)].
                ((JcGameMidletEventHandler jm_getInstance) jm_fireEvent: (JcDemoGameMidletEvent jnew: self _: ((JcDemoGameMidletStateFactory jm_getInstance) jf_NONE)))] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_EXIT_WITHOUT_PROGRESS_COMMAND))) ifTrue: [
                (self jm_exitProgress: false)] ifFalse: [
                ((((l_command jeq: (l_gameCommandsFactory jf_START_COMMAND)) or: [(l_command jeq: (l_gameCommandsFactory jf_RESTART_COMMAND))]) or: [(l_command jeq: (l_gameCommandsFactory jf_CONTINUE_COMMAND))])) ifTrue: [
                ((((f_gameMidletStateFactory jm_getCurrentGameState) jne: (f_gameStateFactory jf_PLAYING_GAME_STATE)) or: [(l_command jeq: (l_gameCommandsFactory jf_RESTART_COMMAND))])) ifTrue: [
                    ((f_gameStartTimeHelper jm_isTimeTNT)) ifTrue: [
                        (((l_command jeq: (l_gameCommandsFactory jf_START_COMMAND)) and: [(self jm_isDemoLoading)])) ifTrue: [
                            (f_logUtil jm_putF: 'Trying to Start Game Before Loading Complete' _: self _: (f_midletStrings jf_COMMAND_ACTION))] ifFalse: [
                            (f_startedBefore := true).
                            (self jm_createGame).
                            (f_gameMidletStateFactory jm_setCurrentGameState: (f_gameStateFactory jf_PLAYING_GAME_STATE))]] ifFalse: [
                        (f_logUtil jm_putF: 'Starting Game Too Often' _: self _: (f_midletStrings jf_COMMAND_ACTION))]] ifFalse: [
                    (f_logUtil jm_putF: 'Already in playing state' _: self _: f_COMMAND_ACTION)]] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_BUY_COMMAND))) ifTrue: [
                l_inApplicationPurchaseFactory := (JcInApplicationPurchaseFactory jm_getInstance).
                l_list := ((JcLockableFeatureFactory jm_getInstance) jm_getList).
                l_lockableFeature := (l_list jm_get: 0).
                ((((l_list jm_size) > 0) and: [((l_inApplicationPurchaseFactory jm_isPurchased: l_lockableFeature) not)])) ifTrue: [
                    (l_inApplicationPurchaseFactory jm_purchase: l_lockableFeature)] ifFalse: [
                    ((JcTextNotificationUtil jm_getInstance) jm_fireSuccess: 'Already Purchased')]] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_QUIT_COMMAND))) ifTrue: [
                ((f_gameStartTimeHelper jm_isTimeTNT)) ifTrue: [
                    ((JR instanceOf: l_displayable class: JcHighScoreTextBox)) ifTrue: [
                        l_menuListener := l_displayable.
                        (l_menuListener jm_close)].
                    (self jm_stopGameCanvasRunnableInterface).
                    (f_gameMidletStateFactory jm_setCurrentGameState: (f_gameStateFactory jf_NO_GAME_STATE)).
                    (self jm_setDemo)]] ifFalse: [
                ((l_command jeq: (f_myCommandsFactory jf_RESUME_COMMAND))) ifTrue: [
                (self jm_unPauseAppBackground: false)] ifFalse: [
                ((l_command jeq: (f_myCommandsFactory jf_PAUSE_COMMAND))) ifTrue: [
                (self jm_pauseAppBackground: false)] ifFalse: [
                ((l_command jeq: (f_myCommandsFactory jf_SET_DISPLAYABLE))) ifTrue: [
                (self jm_pauseAppBackground: false).
                (self jm_setDisplay: l_displayable)] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE))) ifTrue: [
                (self jm_pauseAppBackground: false).
                l_menuListener := l_displayable.
                (l_menuListener jm_open).
                (self jm_setDisplay: l_displayable)] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_START_TRACE))) ifTrue: [
                (f_debugInterface jm_start).
                l_gameCanvas := l_allbinaryGameCanvasRunnableInterface.
                (l_gameCanvas jm_addCommand: (l_gameCommandsFactory jf_STOP_TRACE)).
                (l_gameCanvas jm_removeCommand: (l_gameCommandsFactory jf_START_TRACE))] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_STOP_TRACE))) ifTrue: [
                (self jm_pauseAppBackground: false).
                (f_debugInterface jm_stop).
                (self jm_unPauseAppBackground: false).
                l_gameCanvas := l_allbinaryGameCanvasRunnableInterface.
                (l_gameCanvas jm_addCommand: (l_gameCommandsFactory jf_START_TRACE)).
                (l_gameCanvas jm_removeCommand: (l_gameCommandsFactory jf_STOP_TRACE))] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_DEFAULT_OPTIONS))) ifTrue: [
                l_tempDisplayable := l_displayable.
                ((JR instanceOf: l_tempDisplayable class: JcGameOptionsForm)) ifTrue: [
                    ((JcGameFeatureFormUtil jm_getInstance) jm_setDefault: l_tempDisplayable)]] ifFalse: [
                ((l_command jeq: (JcGameInputMappingInstructionsCanvas jst_DISPLAY))) ifTrue: [
                l_tempDisplayable := l_displayable.
                ((JR instanceOf: l_tempDisplayable class: JcGameInputMappingCanvas)) ifTrue: [
                    l_gameInputMappingCanvas := l_tempDisplayable.
                    (l_gameInputMappingCanvas jm_update)].
                (self jm_commandAction: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE) _: (self jm_getInputMappingInstructionsCanvas))] ifFalse: [
                (((JcHighScoreCommandsFactory jm_getInstance) jm_isHighScoreCommand: l_command)) ifTrue: [
                l_tempDisplayable := l_displayable.
                ((JR instanceOf: l_tempDisplayable class: JcHighScoresCanvas)) ifTrue: [
                    l_highScoresCanvas := l_tempDisplayable.
                    (l_highScoresCanvas jm_updateCommand: l_command)]] ifFalse: [
                ((l_command jeq: ((JcHighScoreCommands jm_getInstance) jf_DISPLAY))) ifTrue: [
                (self jm_commandAction: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE) _: (self jm_createHighScoresCanvas))] ifFalse: [
                ((l_command jeq: (JcGameInputMappingInstructionsCanvas jst_CLOSE))) ifTrue: [
                l_menuListener := l_displayable.
                (l_menuListener jm_close).
                (self jm_commandAction: (JcGameInputMappingCanvas jst_DISPLAY) _: (JcNullCanvas jst_NULL_CANVAS))] ifFalse: [
                ((l_command jeq: (JcGameInputMappingCanvas jst_DISPLAY))) ifTrue: [
                ((JcJ2MEUtil jm_isHTML)) ifTrue: [
                    (self jm_pauseAppBackground: false)].
                (self jm_commandAction: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE) _: (self jm_getInputMappingCanvas))] ifFalse: [
                ((l_command jeq: (JcGameInputMappingCanvas jst_DEFAULT))) ifTrue: [
                l_tempDisplayable := l_displayable.
                ((JR instanceOf: l_tempDisplayable class: JcGameInputMappingCanvas)) ifTrue: [
                    l_gameInputMappingCanvas := l_tempDisplayable.
                    (l_gameInputMappingCanvas jm_setDefault)]] ifFalse: [
                ((l_command jeq: (JcInGameOptionsForm jst_DISPLAY))) ifTrue: [
                (self jm_pauseAppBackground: false).
                l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
                (l_progressCanvas jm_addNormalPortion: 50 _: 'In Game Options').
                l_layerManager := (self jm_createGameLayerManager).
                l_inGameOptionsFormFactory := (JcInGameOptionsFormFactory jm_getInstance).
                (l_inGameOptionsFormFactory jm_init: self _: (JcInGameFeatures jnew) _: 'Options In Game' _: (l_layerManager jm_getBackgroundBasicColor) _: (l_layerManager jm_getForegroundBasicColor)).
                l_inGameOptionsForm := (l_inGameOptionsFormFactory jm_get).
                (l_inGameOptionsForm jm_setItemStateListener: l_allbinaryGameCanvasRunnableInterface).
                (self jm_commandAction: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE) _: l_inGameOptionsForm)] ifFalse: [
                ((l_command jeq: (JcInGameOptionsForm jst_DEFAULT))) ifTrue: [
                l_inGameOptionsForm := ((JcInGameOptionsFormFactory jm_getInstance) jm_get).
                ((JcGameFeatureFormUtil jm_getInstance) jm_setDefault: l_inGameOptionsForm)] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_DISPLAY_OPTIONS))) ifTrue: [
                (JcAllBinaryMediaManager jm_setMuted: true).
                (self jm_stopAll).
                l_mainFeatureFactory := (JcMainFeatureFactory jm_getInstance).
                (f_isFullScreen := (f_features jm_isFeature: (l_mainFeatureFactory jf_FULL_SCREEN))).
                ((JcResizableListenerHandler jm_getInstance) jm_fireEvent: true).
                (self jm_setResized: false).
                (self jm_commandAction: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE) _: (self jm_getGameOptionsForm))] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_CLOSE_OPTIONS))) ifTrue: [
                ((JcResizableListenerHandler jm_getInstance) jm_fireEvent: false).
                (self jm_commandAction: (l_gameCommandsFactory jf_CLOSE_AND_SHOW_GAME_CANVAS) _: l_displayable).
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Close isFullScreen/change: ').
                (l_stringBuffer jm_appendboolean: f_isFullScreen).
                (l_stringBuffer jm_appendboolean: (f_fullScreenUtil jm_isScreenChange: f_isFullScreen)).
                (l_stringBuffer jm_append: ' isResized: ').
                (l_stringBuffer jm_appendboolean: (self jm_isResized)).
                (JcPreLogUtil jm_put: (l_stringBuffer jm_toString) _: self _: f_COMMAND_ACTION).
                (((self jm_isResized) or: [(f_fullScreenUtil jm_isScreenChange: f_isFullScreen)])) ifTrue: [
                    (self jm_updateFullScreen)].
                (JcAllBinaryMediaManager jm_setMuted: false)] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_DISPLAY_LOAD_FORM))) ifTrue: [
                (self jm_pauseAppBackground: false).
                l_keyValuePersistance := (JcGamePersistanceSingleton jm_getInstance).
                (l_keyValuePersistance jm_clear).
                (l_keyValuePersistance jm_loadAll: f_abeClientInformation).
                (((self jm_getLoadGameForm) jeq: (JcCommandForm jm_getNullCommandForm))) ifTrue: [
                    l_layerManager := (self jm_createGameLayerManager).
                    (self jm_setLoadGameForm: (JcLoadGameForm jnew: self _: 'Load Game' _: (l_layerManager jm_getBackgroundBasicColor) _: (l_layerManager jm_getForegroundBasicColor)))] ifFalse: [
                    ((self jm_getLoadGameForm) jm_update)].
                (self jm_commandAction: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE) _: (self jm_getLoadGameForm))] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_LOAD_FILE))) ifTrue: [
                l_loadGameForm := (self jm_getLoadGameForm).
                l_index := (l_loadGameForm jm_getSelectedId).
                ((l_index ~= ((1 negated) ji))) ifTrue: [
                    l_keyValuePersistance := (JcGamePersistanceSingleton jm_getInstance).
                    (self jm_setStartStateHashtable: (l_keyValuePersistance jm_get: l_index)).
                    l_menuListener := (self jm_getLoadGameForm).
                    (l_menuListener jm_close).
                    (JcPreLogUtil jm_put: ((JcBasicMotionGesturesHandler jm_getInstance) jm_toString) _: self _: f_COMMAND_ACTION).
                    (self jm_commandAction: (l_gameCommandsFactory jf_START_COMMAND) _: (JcNullCanvas jst_NULL_CANVAS)).
                    (JcPreLogUtil jm_put: ((JcBasicMotionGesturesHandler jm_getInstance) jm_toString) _: self _: f_COMMAND_ACTION)]] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_DELETE_FILE))) ifTrue: [
                l_loadGameForm := (self jm_getLoadGameForm).
                l_index := (l_loadGameForm jm_getSelectedText).
                ((l_index ~= ((1 negated) ji))) ifTrue: [
                    l_keyValuePersistance := (JcGamePersistanceSingleton jm_getInstance).
                    (l_keyValuePersistance jm_delete: f_abeClientInformation _: l_index).
                    (l_keyValuePersistance jm_clear).
                    (l_keyValuePersistance jm_loadAllSize: f_abeClientInformation _: 1).
                    ((self jm_getLoadGameForm) jm_update)]] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_SAVE))) ifTrue: [
                l_keyValuePersistance := (JcGamePersistanceSingleton jm_getInstance).
                (self jm_pauseAppBackground: false).
                (l_keyValuePersistance jm_save: f_abeClientInformation _: (self jm_getCurrentStateHashtable)).
                (self jm_unPauseAppBackground: false)] ifFalse: [
                ((l_command jeq: (JcHighScoreUtil jst_SUBMIT_TEXTBOX_COMMAND))) ifTrue: [
                (f_logUtil jm_putF: 'Submitted Score' _: self _: f_COMMAND_ACTION).
                ((JR instanceOf: l_displayable class: JcHighScoreTextBox)) ifTrue: [
                    l_highScoreTextBox := l_displayable.
                    (l_highScoreTextBox jf_submitted: true)].
                (l_allbinaryGameCanvasRunnableInterface jm_setHighScoreSubmitted: true).
                (self jm_commandAction: (l_gameCommandsFactory jf_CLOSE_AND_SHOW_GAME_CANVAS) _: l_displayable)] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_DISPLAY_ABOUT))) ifTrue: [
                (f_aboutCommandProcessor jm_process: self _: (l_gameCommandsFactory jf_SET_MENU_DISPLAYABLE) _: (self jm_getAboutCanvas))] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_OPEN_WEB_URL))) ifTrue: [
                (f_webCommandProcessor jm_process: self _: (l_gameCommandsFactory jf_OPEN_WEB_URL) _: (JcNullCanvas jst_NULL_CANVAS))] ifFalse: [
                ((l_command jeq: (l_gameCommandsFactory jf_TOGGLE_KEYBOARD))) ifTrue: [
                l_virtualKeyboardEventHandler := (JcVirtualKeyboardEventHandler jm_getInstance).
                (l_virtualKeyboardEventHandler jm_fireEvent: (l_virtualKeyboardEventHandler jf_SHOW_EVENT))] ifFalse: [
                (((f_tsUtil jm_compareTo: (l_command jm_getLabel) _: ((l_gameCommandsFactory jf_TOGGLE_FULLSCREEN) jm_getLabel)) = 0)) ifTrue: [
                l_mainFeatureFactory := (JcMainFeatureFactory jm_getInstance).
                l_isFullScreen := (f_features jm_isFeature: (l_mainFeatureFactory jf_FULL_SCREEN)).
                (l_isFullScreen) ifTrue: [
                    (f_features jm_removeDefault: (l_mainFeatureFactory jf_FULL_SCREEN))] ifFalse: [
                    (f_features jm_addDefault: (l_mainFeatureFactory jf_FULL_SCREEN))].
                (self jm_updateFullScreen)]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_EXCEPTION_LABEL)) jm_append: (l_command jm_getLabel)) jm_toString) _: self _: (f_midletStrings jf_COMMAND_ACTION) _: l_e).
            ((l_command jne: ((JcGameCommandsFactory jm_getInstance) jf_EXIT_COMMAND))) ifTrue: [
                (self jm_exitProgress: false)]] ifFalse: [jx1 pass]].
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_updateFullScreen
    | l_mainFeatureFactory l_isFullScreen l_displayable l_canvas |
        l_mainFeatureFactory := (JcMainFeatureFactory jm_getInstance).
        l_isFullScreen := (f_features jm_isFeature: (l_mainFeatureFactory jf_FULL_SCREEN)).
        l_displayable := ((self jm_getDisplay) jm_getCurrent).
        ((JR instanceOf: l_displayable class: JcCanvas)) ifTrue: [
            l_canvas := l_displayable.
            (l_canvas jm_setFullScreenMode: l_isFullScreen)].
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getInputMappingInstructionsCanvas
        ^(JcGameInputMappingInstructionsCanvas jnew: self _: (self jm_createGameLayerManager)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getInputMappingCanvas
        ^(JcGameInputMappingCanvas jnew: f_abeClientInformation _: self _: (self jm_createGameLayerManager) _: (self jm_getHelpPaintable)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getAboutCanvas
        ^(JcBasicPaintablesCanvas jnew: self _: ((JcCanvasStrings jm_getInstance) jf_ABOUT) _: (self jm_createGameLayerManager) _: ((JcAboutPaintableFactory jm_getInstance) jf_paintableArray)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getHelpPaintable
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_createHighScoresCanvas
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_startGameCanvasRunnableInterface
    | l_threadFactoryUtil |
        l_threadFactoryUtil := (JcThreadFactoryUtil jm_getInstance).
        (f_thread := (l_threadFactoryUtil jm_getInstanceGameCanvasRunnable: f_allbinaryGameCanvasRunnableInterface)).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Thread Priority: ') jm_appendint: (f_thread jm_getPriority)) jm_toString) _: self _: 'startGameCanvasRunnableInterface').
        (f_allbinaryGameCanvasRunnableInterface jm_setThread: f_thread).
        (l_threadFactoryUtil jm_start: f_thread).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_stopGameCanvasRunnableInterface
    | l_gameCanvasRunnableInterface l_progressCanvas |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_gameStrings jf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE)).
        ((JcGameNotificationEventHandler jm_getInstance) jm_removeAllListeners).
        ((JcColorChangeEventHandler jm_getInstance) jm_removeAllListeners).
        (JcGameEventHandlerUtil jm_removeAllListeners).
        l_gameCanvasRunnableInterface := f_allbinaryGameCanvasRunnableInterface.
        ((l_gameCanvasRunnableInterface jne: (JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE))) ifTrue: [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Set Running False: ') jm_append: (l_gameCanvasRunnableInterface jm_toString)) jm_toString) _: self _: (f_gameStrings jf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE)).
            (l_gameCanvasRunnableInterface jm_setRunning: false)] ifFalse: [
            (f_logUtil jm_putF: 'StopGame - Could Not Stop' _: self _: (f_gameStrings jf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE))].
        ((JcThreadUtil jm_getInstance) jm_join: f_thread).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        ((f_features jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ALL))) ifTrue: [
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Stopped Game Runnable')] ifFalse: [
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Stopped Main Runnable')].
        (f_logUtil jm_putF: (f_commonStrings jf_END) _: self _: (f_gameStrings jf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getGameCanvasRunnableInterface
        ^f_allbinaryGameCanvasRunnableInterface.
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_setGameCanvasRunnableInterface: a_gameCanvasRunnableInterface
    | l_gameCanvasRunnableInterface |
    l_gameCanvasRunnableInterface := a_gameCanvasRunnableInterface.
        (f_allbinaryGameCanvasRunnableInterface := l_gameCanvasRunnableInterface).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_createGameLayerManager
    | l_gameInfo |
        l_gameInfo := (JcGameInfo jnew: ((JcGameTypeFactory jm_getInstance) jf_SINGLE_PLAYER) _: (JcGameMode jst_SERVER) _: ((JcPlayerTypesFactory jm_getInstance) jf_PLAYER_TYPE_ONE) _: 1 _: 1).
        ^(JcAllBinaryGameLayerManager jnew: (f_basicColorFactory jf_BLACK) _: (f_basicColorFactory jf_WHITE) _: l_gameInfo).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getGameOptionsForm
    | l_layerManager |
        l_layerManager := (self jm_createGameLayerManager).
        ^((JcGameOptionsFormFactory jm_getInstance) jm_init: self _: 'Game Options' _: (l_layerManager jm_getBackgroundBasicColor) _: (l_layerManager jm_getForegroundBasicColor)).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_save
    | l_hashtable |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_SAVE)).
        l_hashtable := (self jm_getCurrentStateHashtable).
        ((JcGamePersistanceSingleton jm_getInstance) jm_save: f_abeClientInformation _: l_hashtable).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getCurrentStateHashtable
    | l_hashtable l_currentHashtable l_enumeration l_key |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getCurrentStateHashtable').
        l_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
        ((f_allbinaryGameCanvasRunnableInterface jne: (JcNullGameCanvasRunnable jst_NULL_GAME_CANVAS_RUNNABLE))) ifTrue: [
            l_currentHashtable := (f_allbinaryGameCanvasRunnableInterface jm_getCurrentStateHashtable).
            l_enumeration := (l_currentHashtable jm_keys).
            l_key := nil.
            [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
                (l_key := (f_enumerationUtil jm_nextElement: l_enumeration)).
                (l_hashtable jm_put: l_key _: (l_currentHashtable jm_get: l_key))]].
        ^l_hashtable.
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_setLoadGameForm: a_loadGameForm
    | l_loadGameForm |
    l_loadGameForm := a_loadGameForm.
        (f_loadGameForm := l_loadGameForm).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_getLoadGameForm
        ^f_loadGameForm.
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_setResized: a_resized
    | l_resized |
    l_resized := a_resized.
        (f_resized_GameMidlet := l_resized).
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_isResized
        ^f_resized_GameMidlet.
! !

    
!JcGameMidlet methodsFor: 'java'!
jm_isDemoLoading
    | l_displayable l_demoCanvas |
        (f_startedBefore) ifTrue: [
            ^false].
        l_displayable := ((self jm_getDisplay) jm_getCurrent).
        ((JR instanceOf: l_displayable class: JcDemoCanvas)) ifTrue: [
            l_demoCanvas := l_displayable.
            ((l_demoCanvas jm_isDemoLoading)) ifTrue: [
                ^true]].
        ^false.
! !

