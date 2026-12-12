"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryGameCanvas superclass: #JcRunnableCanvas interfaces: #(#JcAllBinaryGameCanvasInterface #JcGameCanvasRunnableInterface #JcMenuListener #JcIntermissionCompositeInterface #JcIntermissionEnableListenerInterface #JcPopupMenuInterface #JcDisplayChangeEventListener #JcUpdateMyFontInterface ) slots: #(#f_basicColorFactory #f_basicSetColorUtil #f_touchFeatureFactory #f_openGLFeatureFactory #f_touchButtonFactory #f_gameAdStateFactory #f_gameStrings #f_gameInputStrings #f_gameStateFactory #f_gameTickTimeDelayHelper #f_gameTickDisplayInfoSingleton #f_gameRunnable #f_gamePauseRunnable #f_formUtil #f_myFormUtil #f_updateMyFontProcessor #f_myFontProcessor #f_gameSpecificPaintable #f_sensorGameUpdateProcessor #f_endGameInfo #f_startIntermissionInterface #f_endLevelIntermissionInterface #f_gameLayerManager #f_gameState #f_gameOver #f_initialized #f_gameStateTimeHelper #f_highScoresHelper #f_highScoreSubmitted #f_realHighScoresPaintable #f_highScoresPaintable #f_localPlayerGameInputList #f_isCheating #f_hashtable #f_isSingleKeyRepeatableProcessing #f_gameInitializationInterfaceFactoryInterface #f_touchButtonsPaintable #f_touchPaintable #f_cheatProcessor #f_gameInputProcessor #f_endGameProcessor #f_realEndGameProcessor #f_startIntermissionProcessor #f_realStartIntermissionProcessor #f_endGamePaintable #f_endGameStatePaintable #f_nonBotPaintable #f_intermissionPaintable #f_startIntermissionPaintable #f_mainStateProcessor #f_processGameProcessor #f_highScoresFactoryInterface #f_startLevel #f_mainMenuInputProcessor #f_popupMenuInputProcessor #f_menuInputProcessor #f_menuForm #f_formPaintable #f_openMenuPaintable #f_menuPaintable #f_currentTouchInputFactory #f_colorFillPaintable #f_baseGameStatistics #f_primaryPlayerQueue #f_secondaryPlayerQueue #f_BUILD_GAME #f_gameTypeFactory #f_screenCapture #f_basicMotionGesturesHandler #f_gameKeyEventHandler #f_gameBehavior #f_menuBehavior #f_progressPaintable #f_fontHeightP #f_gameCanvasStartListener #f_rawGameInputProcessor #f_rawInputProcessor #f_inputProcessor #f_YIELD_SLEEP ) statics: #(#jci_JcAllBinaryGameCanvas #js_JcAllBinaryGameCanvas_id #js_JcAllBinaryGameCanvas_TYPE) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcAllBinaryGameCanvas class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryGameCanvas == nil ifFalse: [^self].
    jci_JcAllBinaryGameCanvas := true.
    js_JcAllBinaryGameCanvas_id := 0.
    js_JcAllBinaryGameCanvas_TYPE := 0.
    JcRunnableCanvas jclinit.
    js_JcAllBinaryGameCanvas_id := 0.
    js_JcAllBinaryGameCanvas_TYPE := 2.
    ^self
! !

!JcAllBinaryGameCanvas class methodsFor: 'java'!
jst_id
    JcAllBinaryGameCanvas jclinit.
    ^js_JcAllBinaryGameCanvas_id
! !

!JcAllBinaryGameCanvas class methodsFor: 'java'!
jst_id: a_value
    JcAllBinaryGameCanvas jclinit.
    ^js_JcAllBinaryGameCanvas_id := a_value
! !

!JcAllBinaryGameCanvas class methodsFor: 'java'!
jst_TYPE
    JcAllBinaryGameCanvas jclinit.
    ^js_JcAllBinaryGameCanvas_TYPE
! !

!JcAllBinaryGameCanvas class methodsFor: 'java'!
jst_TYPE: a_value
    JcAllBinaryGameCanvas jclinit.
    ^js_JcAllBinaryGameCanvas_TYPE := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_gameOver := false.
    f_initialized := false.
    f_highScoreSubmitted := false.
    f_isCheating := false.
    f_isSingleKeyRepeatableProcessing := false.
    f_startLevel := 0.
    f_fontHeightP := 0.
    f_YIELD_SLEEP := 0.
    ^self
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchFeatureFactory
    ^f_touchFeatureFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchFeatureFactory: a_value
    ^f_touchFeatureFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_openGLFeatureFactory
    ^f_openGLFeatureFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_openGLFeatureFactory: a_value
    ^f_openGLFeatureFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchButtonFactory
    ^f_touchButtonFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchButtonFactory: a_value
    ^f_touchButtonFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameAdStateFactory
    ^f_gameAdStateFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameAdStateFactory: a_value
    ^f_gameAdStateFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameStrings
    ^f_gameStrings
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameStrings: a_value
    ^f_gameStrings := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameStateFactory
    ^f_gameStateFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameStateFactory: a_value
    ^f_gameStateFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameTickTimeDelayHelper
    ^f_gameTickTimeDelayHelper
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameTickTimeDelayHelper: a_value
    ^f_gameTickTimeDelayHelper := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameTickDisplayInfoSingleton
    ^f_gameTickDisplayInfoSingleton
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameTickDisplayInfoSingleton: a_value
    ^f_gameTickDisplayInfoSingleton := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameRunnable
    ^f_gameRunnable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameRunnable: a_value
    ^f_gameRunnable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gamePauseRunnable
    ^f_gamePauseRunnable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gamePauseRunnable: a_value
    ^f_gamePauseRunnable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_formUtil
    ^f_formUtil
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_formUtil: a_value
    ^f_formUtil := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_myFormUtil
    ^f_myFormUtil
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_myFormUtil: a_value
    ^f_myFormUtil := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameSpecificPaintable
    ^f_gameSpecificPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameSpecificPaintable: a_value
    ^f_gameSpecificPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_sensorGameUpdateProcessor
    ^f_sensorGameUpdateProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_sensorGameUpdateProcessor: a_value
    ^f_sensorGameUpdateProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGameInfo
    ^f_endGameInfo
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGameInfo: a_value
    ^f_endGameInfo := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startIntermissionInterface
    ^f_startIntermissionInterface
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startIntermissionInterface: a_value
    ^f_startIntermissionInterface := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endLevelIntermissionInterface
    ^f_endLevelIntermissionInterface
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endLevelIntermissionInterface: a_value
    ^f_endLevelIntermissionInterface := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameLayerManager
    ^f_gameLayerManager
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameLayerManager: a_value
    ^f_gameLayerManager := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameState
    ^f_gameState
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameState: a_value
    ^f_gameState := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameOver
    ^f_gameOver
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameOver: a_value
    ^f_gameOver := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameStateTimeHelper
    ^f_gameStateTimeHelper
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameStateTimeHelper: a_value
    ^f_gameStateTimeHelper := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoresHelper
    ^f_highScoresHelper
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoresHelper: a_value
    ^f_highScoresHelper := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoreSubmitted
    ^f_highScoreSubmitted
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoreSubmitted: a_value
    ^f_highScoreSubmitted := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_realHighScoresPaintable
    ^f_realHighScoresPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_realHighScoresPaintable: a_value
    ^f_realHighScoresPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoresPaintable
    ^f_highScoresPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoresPaintable: a_value
    ^f_highScoresPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_localPlayerGameInputList
    ^f_localPlayerGameInputList
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_localPlayerGameInputList: a_value
    ^f_localPlayerGameInputList := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_isCheating
    ^f_isCheating
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_isCheating: a_value
    ^f_isCheating := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing
    ^f_isSingleKeyRepeatableProcessing
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing: a_value
    ^f_isSingleKeyRepeatableProcessing := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameInitializationInterfaceFactoryInterface
    ^f_gameInitializationInterfaceFactoryInterface
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameInitializationInterfaceFactoryInterface: a_value
    ^f_gameInitializationInterfaceFactoryInterface := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchButtonsPaintable
    ^f_touchButtonsPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchButtonsPaintable: a_value
    ^f_touchButtonsPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchPaintable
    ^f_touchPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_touchPaintable: a_value
    ^f_touchPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_cheatProcessor
    ^f_cheatProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_cheatProcessor: a_value
    ^f_cheatProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameInputProcessor
    ^f_gameInputProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameInputProcessor: a_value
    ^f_gameInputProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGameProcessor
    ^f_endGameProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGameProcessor: a_value
    ^f_endGameProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_realEndGameProcessor
    ^f_realEndGameProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_realEndGameProcessor: a_value
    ^f_realEndGameProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startIntermissionProcessor
    ^f_startIntermissionProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startIntermissionProcessor: a_value
    ^f_startIntermissionProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_realStartIntermissionProcessor
    ^f_realStartIntermissionProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_realStartIntermissionProcessor: a_value
    ^f_realStartIntermissionProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGamePaintable
    ^f_endGamePaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGamePaintable: a_value
    ^f_endGamePaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGameStatePaintable
    ^f_endGameStatePaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_endGameStatePaintable: a_value
    ^f_endGameStatePaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_nonBotPaintable
    ^f_nonBotPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_nonBotPaintable: a_value
    ^f_nonBotPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_intermissionPaintable
    ^f_intermissionPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_intermissionPaintable: a_value
    ^f_intermissionPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startIntermissionPaintable
    ^f_startIntermissionPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startIntermissionPaintable: a_value
    ^f_startIntermissionPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_mainStateProcessor
    ^f_mainStateProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_mainStateProcessor: a_value
    ^f_mainStateProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_processGameProcessor
    ^f_processGameProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_processGameProcessor: a_value
    ^f_processGameProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface
    ^f_highScoresFactoryInterface
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface: a_value
    ^f_highScoresFactoryInterface := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startLevel
    ^f_startLevel
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_startLevel: a_value
    ^f_startLevel := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_mainMenuInputProcessor
    ^f_mainMenuInputProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_mainMenuInputProcessor: a_value
    ^f_mainMenuInputProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_popupMenuInputProcessor
    ^f_popupMenuInputProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_popupMenuInputProcessor: a_value
    ^f_popupMenuInputProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuInputProcessor
    ^f_menuInputProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuInputProcessor: a_value
    ^f_menuInputProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuForm
    ^f_menuForm
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuForm: a_value
    ^f_menuForm := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_formPaintable
    ^f_formPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_formPaintable: a_value
    ^f_formPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_openMenuPaintable
    ^f_openMenuPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_openMenuPaintable: a_value
    ^f_openMenuPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuPaintable
    ^f_menuPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuPaintable: a_value
    ^f_menuPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_currentTouchInputFactory
    ^f_currentTouchInputFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_currentTouchInputFactory: a_value
    ^f_currentTouchInputFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_colorFillPaintable
    ^f_colorFillPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_colorFillPaintable: a_value
    ^f_colorFillPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_baseGameStatistics
    ^f_baseGameStatistics
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_baseGameStatistics: a_value
    ^f_baseGameStatistics := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_primaryPlayerQueue
    ^f_primaryPlayerQueue
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_primaryPlayerQueue: a_value
    ^f_primaryPlayerQueue := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_secondaryPlayerQueue
    ^f_secondaryPlayerQueue
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_secondaryPlayerQueue: a_value
    ^f_secondaryPlayerQueue := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_BUILD_GAME
    ^f_BUILD_GAME
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_BUILD_GAME: a_value
    ^f_BUILD_GAME := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameTypeFactory
    ^f_gameTypeFactory
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameTypeFactory: a_value
    ^f_gameTypeFactory := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_screenCapture
    ^f_screenCapture
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_screenCapture: a_value
    ^f_screenCapture := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_basicMotionGesturesHandler
    ^f_basicMotionGesturesHandler
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_basicMotionGesturesHandler: a_value
    ^f_basicMotionGesturesHandler := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameKeyEventHandler
    ^f_gameKeyEventHandler
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameKeyEventHandler: a_value
    ^f_gameKeyEventHandler := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameBehavior
    ^f_gameBehavior
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameBehavior: a_value
    ^f_gameBehavior := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuBehavior
    ^f_menuBehavior
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_menuBehavior: a_value
    ^f_menuBehavior := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_progressPaintable
    ^f_progressPaintable
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_progressPaintable: a_value
    ^f_progressPaintable := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_fontHeightP
    ^f_fontHeightP
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_fontHeightP: a_value
    ^f_fontHeightP := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameCanvasStartListener
    ^f_gameCanvasStartListener
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_gameCanvasStartListener: a_value
    ^f_gameCanvasStartListener := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_rawGameInputProcessor
    ^f_rawGameInputProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_rawGameInputProcessor: a_value
    ^f_rawGameInputProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_rawInputProcessor
    ^f_rawInputProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_rawInputProcessor: a_value
    ^f_rawInputProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_inputProcessor
    ^f_inputProcessor
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_inputProcessor: a_value
    ^f_inputProcessor := a_value
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_YIELD_SLEEP
    ^f_YIELD_SLEEP
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jf_YIELD_SLEEP: a_value
    ^f_YIELD_SLEEP := a_value
! !

    
!JcAllBinaryGameCanvas class methodsFor: 'java'!
jnew: a_commandListener _: a_gameLayerManager _: a_highScoresFactoryInterface _: a_gameInitializationInterfaceFactoryInterface _: a_buffered
    | t |
    JcAllBinaryGameCanvas jclinit.
    t := JcAllBinaryGameCanvas basicNew jdefaults.
    t jinit_JcAllBinaryGameCanvas: a_commandListener _: a_gameLayerManager _: a_highScoresFactoryInterface _: a_gameInitializationInterfaceFactoryInterface _: a_buffered.
    ^t
! !

!JcAllBinaryGameCanvas methodsFor: 'java'!
jinit_JcAllBinaryGameCanvas: a_commandListener _: a_gameLayerManager _: a_highScoresFactoryInterface _: a_gameInitializationInterfaceFactoryInterface _: a_buffered
    | l_commandListener l_gameLayerManager l_highScoresFactoryInterface l_gameInitializationInterfaceFactoryInterface l_buffered |
    l_commandListener := a_commandListener.
    l_gameLayerManager := a_gameLayerManager.
    l_highScoresFactoryInterface := a_highScoresFactoryInterface.
    l_gameInitializationInterfaceFactoryInterface := a_gameInitializationInterfaceFactoryInterface.
    l_buffered := a_buffered.
        self jinit_JcRunnableCanvas: l_commandListener _: ((JcCanvasStrings jm_getInstance) jf_EMPTY_CHILD_NAME_LIST) _: true.
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_touchFeatureFactory := (JcTouchFeatureFactory jm_getInstance).
    f_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
    f_touchButtonFactory := (JcTouchButtonFactory jm_getInstance).
    f_gameAdStateFactory := (JcGameAdStateFactory jm_getInstance).
    f_gameStrings := (JcGameStrings jm_getInstance).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_gameStateFactory := (JcGameStateFactory jm_getInstance).
    f_gameTickTimeDelayHelper := (JcGameTickTimeDelayHelperFactory jm_getInstance).
    f_gameTickDisplayInfoSingleton := (JcGameTickDisplayInfoSingleton jm_getInstance).
    f_gameRunnable := (JcGameCanvasRunnable jnew: self).
    f_gamePauseRunnable := (JcGameCanvasPauseRunnable jnew: self).
    f_formUtil := (JcFormUtil jm_getInstance).
    f_myFormUtil := (JcMyFormUtil jm_getInstance).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_gameSpecificPaintable := (JcNullPaintable jm_getInstance).
    f_sensorGameUpdateProcessor := (JcSingleSensorGameUpdateProcessor jnew).
    f_endGameInfo := (JcEndGameInfo jnew).
    f_startIntermissionInterface := (JcIntermission jnew).
    f_endLevelIntermissionInterface := (JcIntermission jnew).
    f_gameLayerManager := (JcAllBinaryGameLayerManager jm_getNullInstance).
    f_gameState := (f_gameStateFactory jf_NO_GAME_STATE).
    f_gameStateTimeHelper := (JcTimeDelayHelper jnew: 0).
    f_realHighScoresPaintable := (JcHighScoresPaintable jnew).
    f_highScoresPaintable := (JcNullPaintable jm_getInstance).
    f_localPlayerGameInputList := (JcBasicArrayListD jnew).
    f_hashtable := (f_stdUtil jf_NULL_TABLE).
    f_gameInitializationInterfaceFactoryInterface := (JcBasicBuildGameInitializerFactory jst_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY).
    f_touchButtonsPaintable := (JcNullPaintable jm_getInstance).
    f_touchPaintable := (JcNullPaintable jm_getInstance).
    f_cheatProcessor := (JcNoPlayerGameInput jm_getInstance).
    f_gameInputProcessor := (JcProcessor jm_getInstance).
    f_endGameProcessor := (JcProcessor jm_getInstance).
    f_realEndGameProcessor := (JcProcessor jm_getInstance).
    f_startIntermissionProcessor := (JcProcessor jm_getInstance).
    f_realStartIntermissionProcessor := (JcProcessor jm_getInstance).
    f_endGamePaintable := (JcNullPaintable jm_getInstance).
    f_endGameStatePaintable := (JcNullPaintable jm_getInstance).
    f_nonBotPaintable := (JcNullPaintable jm_getInstance).
    f_intermissionPaintable := (JcNullPaintable jm_getInstance).
    f_startIntermissionPaintable := (JcNullInitUpdatePaintable jm_getInstance).
    f_mainStateProcessor := (JcProcessor jm_getInstance).
    f_processGameProcessor := (JcProcessor jm_getInstance).
    f_mainMenuInputProcessor := (JcNoMenuInputProcessor jm_getInstance).
    f_popupMenuInputProcessor := (JcNoMenuInputProcessor jm_getInstance).
    f_menuInputProcessor := (JcNoMenuInputProcessor jm_getInstance).
    f_menuForm := (JcScrollSelectionForm jm_getNullScrollSelectionForm).
    f_formPaintable := (JcNullPaintable jm_getInstance).
    f_openMenuPaintable := (JcNullPaintable jm_getInstance).
    f_menuPaintable := (JcNullPaintable jm_getInstance).
    f_currentTouchInputFactory := (JcNoButtonsTouchInputFactory jm_getInstance).
    f_colorFillPaintable := ((JcColorFillPaintableFactory jm_getInstance) jm_getInstance: (f_basicColorFactory jf_BLACK) _: true).
    f_baseGameStatistics := (JcGameStatisticsFactory jm_getInstance).
    f_primaryPlayerQueue := (JcPrimaryPlayerQueueFactory jm_getInstance).
    f_secondaryPlayerQueue := (JcSecondaryPlayerQueueFactory jm_getInstance).
    f_BUILD_GAME := 'buildGame'.
    f_gameTypeFactory := (JcGameTypeFactory jm_getInstance).
    f_screenCapture := (JcScreenCaptureFactory jm_getInstance).
    f_basicMotionGesturesHandler := (JcBasicMotionGesturesHandler jm_getInstance).
    f_gameKeyEventHandler := (JcGameKeyEventHandler jm_getInstance).
    f_progressPaintable := (JcProgressCanvasFactory jm_getLazyInstance).
    f_gameCanvasStartListener := (JcNullDemoPaintable jst_NULL_DEMO_PAINTABLE).
    f_rawGameInputProcessor := (JcGameCanvasInputProcessor jnew: self).
    f_rawInputProcessor := (JcFormInputProcessor jnew: self).
    f_inputProcessor := (self jm_getRawGameInputProcessor).
    f_YIELD_SLEEP := 100.
        (f_highScoresHelper := (l_highScoresFactoryInterface jm_createHighScoresHelper)).
        (f_gameInitializationInterfaceFactoryInterface := l_gameInitializationInterfaceFactoryInterface).
        (self jm_init: l_gameLayerManager _: l_buffered).
        (f_highScoresFactoryInterface := l_highScoresFactoryInterface).
        (((((f_gameLayerManager jm_getGameInfo) jm_getGameType) jeq: (f_gameTypeFactory jf_BOT)) or: [(((f_gameLayerManager jm_getGameInfo) jm_getGameType) jeq: (f_gameTypeFactory jf_NONE))])) ifTrue: [
            (f_gameBehavior := (JcDemoGameBehavior jm_getInstance)).
            (f_menuBehavior := (JcBaseMenuBehavior jm_getInstance))] ifFalse: [
            (f_gameBehavior := (JcBaseGameBehavior jm_getInstance)).
            (f_menuBehavior := (self jm_getInGameMenuBehavior))].
        (self jm_initPopupMenu).
        (self jm_initMenu).
        (self jm_initSpecialPaint).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_addListenerInterface: self).
    ^self
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_popupMenuRectangle l_basicPopupMenuPaintable l_popupMenuInputProcessor l_e |
    l_graphics := a_graphics.
        [
            l_font := (l_graphics jm_getFont).
            (f_logUtil jm_putF: (((((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_append: (f_canvasStrings jf_FD_WIDTH)) jm_appendint: (JcMyFontProcessor jm_defaultCharWidth: l_font)) jm_append: (f_canvasStrings jf_FD_HEIGHT)) jm_appendint: (l_font jm_getHeight)) jm_toString) _: self _: (f_canvasStrings jf_UPDATE_MEASUREMENT)).
            (f_fontHeightP := (l_font jm_getHeight)).
            (f_myFormUtil jm_updateMeasurement: l_graphics).
            l_popupMenuRectangle := (f_myFormUtil jm_getPopupMenuRectangle).
            l_basicPopupMenuPaintable := ((self jm_getOpenMenuPaintable)).
            (l_basicPopupMenuPaintable jm_init: l_popupMenuRectangle).
            (((self jm_getPopupMenuInputProcessor) jne: (JcNoMenuInputProcessor jm_getInstance))) ifTrue: [
                l_popupMenuInputProcessor := ((self jm_getPopupMenuInputProcessor)).
                (l_popupMenuInputProcessor jm_init: l_popupMenuRectangle)].
            (f_myFontProcessor := (JcMyFontProcessor jm_getInstance))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getInGameMenuBehavior
        ^(JcInGameMenuBehavior jm_getInstance).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setCurrentThread
        ((JcJ2MEUtil jm_isHTML)) ifTrue: [
            (super jm_setCurrentThreadFake)] ifFalse: [
            (super jm_setCurrentThread)].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent l_e |
    l_displayChangeEvent := a_displayChangeEvent.
        [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_append: ((JcDisplayInfoSingleton jm_getInstance) jm_toString)) jm_toString) _: self _: (f_canvasStrings jf_UPDATE_MEASUREMENT)).
            (f_myFontProcessor := f_updateMyFontProcessor).
            (f_menuBehavior jm_onDisplayChangeEvent: self _: l_displayChangeEvent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateMenuFromEvent: a_displayChangeEvent
    | l_displayChangeEvent l_formType l_rectangle |
    l_displayChangeEvent := a_displayChangeEvent.
        l_formType := ((JcFormTypeFactory jm_getInstance) jm_getFormType).
        l_rectangle := (f_formUtil jm_createFormRectangle).
        (f_menuForm jm_init: l_rectangle _: l_formType).
        ((f_currentTouchInputFactory jne: (JcNoButtonsTouchInputFactory jm_getInstance))) ifTrue: [
            (f_touchButtonFactory jm_toggle: (self jm_isPaused) _: (f_currentTouchInputFactory jm_getList))].
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_processSleep
        (super jm_processSleep).
        ((JcAllBinaryMediaManager jm_update)) ifTrue: [
            (((f_primaryPlayerQueue jm_process) not)) ifTrue: [
                (f_secondaryPlayerQueue jm_process)]].
        (((f_menuInputProcessor jm_processInputList) ~= ((1 negated) ji))) ifTrue: [
            (f_runnableCanvasRefreshHelper jm_process)].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initPopupMenu
    | l_features l_popupMenuRectangle |
        ((f_popupMenuInputProcessor jeq: (JcNoMenuInputProcessor jm_getInstance))) ifTrue: [
            l_features := (JcFeatures jm_getInstance).
            l_popupMenuRectangle := (f_myFormUtil jm_getPopupMenuRectangle).
            ((l_features jm_isFeature: (f_touchFeatureFactory jf_TOUCH_ENABLED))) ifTrue: [
                (self jm_setOpenMenuPaintable: (JcBasicPopupMenuPaintable jnew: l_popupMenuRectangle _: (f_gameLayerManager jm_getBackgroundBasicColor) _: (f_gameLayerManager jm_getForegroundBasicColor))).
                (self jm_setPopupMenuInputProcessor: (JcPopupMenuInputProcessor jnew: (JcBasicArrayListD jnew) _: ((1 negated) ji) _: self _: l_popupMenuRectangle))]] ifFalse: [].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initMenu
    | l_e |
        [
            (f_menuBehavior jm_initMenu: self)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'initMenu' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initMenu2
    | l_formType l_gameLimitedCommandTextItemArrayFactory l_commandTextItemArrayFactory l_items l_rectangle l_scrollSelectionForm l_features |
        (self jm_closeMenu).
        l_formType := ((JcFormTypeFactory jm_getInstance) jm_getFormType).
        l_gameLimitedCommandTextItemArrayFactory := (JcGameLimitedCommandTextItemArrayFactory jm_getInstance).
        l_commandTextItemArrayFactory := (l_gameLimitedCommandTextItemArrayFactory jm_getCommandTextItemArrayFactory).
        l_items := (l_commandTextItemArrayFactory jm_getInstance: (self jm_getCommandStack) _: (f_gameLayerManager jm_getBackgroundBasicColor) _: (f_gameLayerManager jm_getForegroundBasicColor)).
        l_rectangle := (f_formUtil jm_createFormRectangle).
        (self jm_setMenuForm: (JcCommandCurrentSelectionFormFactory jm_getInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: l_items _: l_rectangle _: l_formType _: 25 _: false _: (f_gameLayerManager jm_getBackgroundBasicColor) _: (f_gameLayerManager jm_getForegroundBasicColor))).
        l_scrollSelectionForm := (self jm_getMenuForm).
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isFeature: (f_touchFeatureFactory jf_TOUCH_ENABLED))) ifTrue: [
            (f_mainMenuInputProcessor := (JcPopupCommandFormInputProcessor jnew: (JcBasicArrayListD jnew) _: ((1 negated) ji) _: self _: l_scrollSelectionForm _: (self jm_getPopupMenuInputProcessor)))] ifFalse: [].
        (self jm_setMenuInputProcessor: (self jm_getPopupMenuInputProcessor)).
        ((l_scrollSelectionForm jne: (JcScrollSelectionFormNoneFactory jm_getInstance))) ifTrue: [
            (self jm_setFormPaintable: (JcFormPaintable jnew: l_scrollSelectionForm))] ifFalse: [].
        (self jm_closeMenu).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateMenu
    | l_e |
        [
            (f_menuBehavior jm_updateMenu: self)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'initMenu' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateMenu2
    | l_scrollSelectionForm l_gameLimitedCommandTextItemArrayFactory l_commandTextItemArrayFactory l_items l_size l_index l_formType l_rectangle |
        l_scrollSelectionForm := (self jm_getMenuForm).
        (l_scrollSelectionForm jm_deleteAll).
        l_gameLimitedCommandTextItemArrayFactory := (JcGameLimitedCommandTextItemArrayFactory jm_getInstance).
        l_commandTextItemArrayFactory := (l_gameLimitedCommandTextItemArrayFactory jm_getCommandTextItemArrayFactory).
        l_items := (l_commandTextItemArrayFactory jm_getInstance: (self jm_getCommandStack) _: (f_gameLayerManager jm_getBackgroundBasicColor) _: (f_gameLayerManager jm_getForegroundBasicColor)).
        l_size := (l_items jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_scrollSelectionForm jm_append: (l_items at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        l_formType := ((JcFormTypeFactory jm_getInstance) jm_getFormType).
        l_rectangle := (f_formUtil jm_createFormRectangle).
        (l_scrollSelectionForm jm_init: l_rectangle _: l_formType).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_pause
        (f_gameBehavior jm_pause: self).
        (self jm_closeMenu).
        (super jm_pause).
        (f_touchButtonFactory jm_toggle: (self jm_isPaused) _: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)).
        (f_tsUtil jm_gc).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_unPause
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_gameStrings jf_UNPAUSE)).
        (self jm_closeMenu).
        (f_tsUtil jm_gc).
        (super jm_unPause).
        (f_touchButtonFactory jm_toggle: (self jm_isPaused) _: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)).
        (f_gameBehavior jm_unPause: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_isPausable
        ((((JcCurrentDisplayableFactory jm_getInstance) jm_getUsedRunnable) jeq: (JcNullWaitGameRunnable jm_getInstance))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_popupMenu
        (f_menuBehavior jm_popupMenu: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_popupMenu2
        (f_primaryPlayerQueue jm_add: (JcSelectSound jm_getInstance)).
        (self jm_setMenuPaintable: (self jm_getFormPaintable)).
        (self jm_setMenuInputProcessor: f_mainMenuInputProcessor).
        (f_basicMotionGesturesHandler jm_addListenerInterface: f_mainMenuInputProcessor).
        (f_gameKeyEventHandler jm_addListener: f_mainMenuInputProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_toggleMenu
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_gameStrings jf_TOGGLE_MENU)).
        (((self jm_getMenuPaintable) jeq: (self jm_getOpenMenuPaintable))) ifTrue: [
            (self jm_pause).
            (self jm_updateMenu).
            (self jm_popupMenu)] ifFalse: [
            (((self jm_getMenuPaintable) jeq: (self jm_getFormPaintable))) ifTrue: [
            (f_primaryPlayerQueue jm_add: (JcSelectSound jm_getInstance)).
            (self jm_unPause)]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_closeMenu
        (f_menuBehavior jm_closeMenu: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_closeMenu2
        (self jm_setMenuPaintable: (self jm_getOpenMenuPaintable)).
        (f_basicMotionGesturesHandler jm_removeListener: f_mainMenuInputProcessor).
        (f_gameKeyEventHandler jm_removeListener: f_mainMenuInputProcessor).
        (self jm_setMenuInputProcessor: (self jm_getPopupMenuInputProcessor)).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_open
        (f_basicMotionGesturesHandler jm_addListenerInterface: f_menuInputProcessor).
        (f_gameKeyEventHandler jm_addListener: f_menuInputProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_close
        (f_basicMotionGesturesHandler jm_removeListener: f_menuInputProcessor).
        (f_gameKeyEventHandler jm_removeListener: f_menuInputProcessor).
        (f_primaryPlayerQueue jm_clear).
        (f_secondaryPlayerQueue jm_clear).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_processorInit
        (self jm_setMainStateProcessor: (JcProcessor jm_getInstance)).
        (self jm_setProcessGameProcessorInit).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setProcessGameProcessorInit
        (self jm_setProcessGameProcessor: (JcGameProcessor jnew: self)).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initSpecialPaint
        (f_menuBehavior jm_initSpecialPaint: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_init: a_gameLayerManager _: a_buffered
    | l_gameLayerManager l_buffered l_BUFF_MESSAGE l_features |
    l_gameLayerManager := a_gameLayerManager.
    l_buffered := a_buffered.
        (f_gameStateTimeHelper jm_setStartTimeTNT).
        (self jm_setHighScoreSubmitted: false).
        (self jm_setLayerManager: l_gameLayerManager).
        ((l_buffered not)) ifTrue: [
            l_BUFF_MESSAGE := 'XXX Not Buffering Causes Concurrency Issues XXX'.
            (f_logUtil jm_putF: l_BUFF_MESSAGE _: self _: (f_commonStrings jf_CONSTRUCTOR))] ifFalse: [
            JR throw: (JcException jnew: 'Buffering is disabled')].
        (self jm_setGameInputProcessor: (JcProcessor jm_getInstance)).
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isFeature: ((JcGameFeatureFactory jm_getInstance) jf_CHEATING))) ifTrue: [
            (f_isCheating := true).
            (f_cheatProcessor := (JcCheatGameInputProcessor jnew: self)).
            (f_gameKeyEventHandler jm_addListener: f_cheatProcessor)] ifFalse: [
            (f_isCheating := false).
            (f_cheatProcessor := (JcNoPlayerGameInput jm_getInstance))].
        (f_realEndGameProcessor := (JcEndGameProcessor jnew: self)).
        (self jm_setEndGameProcessor: (JcProcessor jm_getInstance)).
        (f_realStartIntermissionProcessor := (JcStartIntermissionProcessor jnew: self)).
        (f_startIntermissionProcessor := (JcProcessor jm_getInstance)).
        (self jm_setEndGameStatePaintable: (JcEndGamePaintable jnew: self)).
        (self jm_setEndGamePaintable: (JcNullPaintable jm_getInstance)).
        (self jm_setIntermissionPaintable: (JcNullPaintable jm_getInstance)).
        ((self jm_getStartIntermissionInterface) jm_setListener: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_notifyIntermission: a_enable
    | l_enable |
    l_enable := a_enable.
        (l_enable) ifTrue: [
            (f_startIntermissionProcessor := f_realStartIntermissionProcessor)] ifFalse: [
            (f_startIntermissionProcessor := (JcProcessor jm_getInstance))].
        (l_enable) ifTrue: [
            (self jm_setIntermissionPaintable: (self jm_getStartIntermissionPaintable))] ifFalse: [
            (self jm_setIntermissionPaintable: (JcNullPaintable jm_getInstance))].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_mediaInit
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initConfigurable: a_abeClientInformation
    | l_abeClientInformation l_progressCanvas l_gameFeatureFactory l_changedGameFeatureListener l_features l_sensorFeatureFactory l_resourceLoadingLevelFactory |
    l_abeClientInformation := a_abeClientInformation.
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_addNormalPortion: 50 _: 'Setting Configurables').
        ((JcGameInitializationUtil jm_getInstance) jm_initGame: l_abeClientInformation _: self _: f_gameInitializationInterfaceFactoryInterface).
        l_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
        l_changedGameFeatureListener := (JcChangedGameFeatureListener jm_getInstance).
        ((l_changedGameFeatureListener jm_isChangedFeature: (l_gameFeatureFactory jf_SOUND))) ifTrue: [
            l_features := (JcFeatures jm_getInstance).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Sound Changing To: ') jm_appendboolean: (l_features jm_isFeature: (l_gameFeatureFactory jf_SOUND))) jm_toString) _: self _: 'initConfigurable').
            (self jm_mediaInit).
            (l_changedGameFeatureListener jm_remove: (l_gameFeatureFactory jf_SOUND))].
        l_sensorFeatureFactory := (JcSensorFeatureFactory jm_getInstance).
        ((((l_changedGameFeatureListener jm_isChangedFeature: (l_sensorFeatureFactory jf_ORIENTATION_SENSORS)) or: [(l_changedGameFeatureListener jm_isChangedFeature: (l_sensorFeatureFactory jf_NO_ORIENTATION))]) or: [(l_changedGameFeatureListener jm_isChangedFeature: (l_sensorFeatureFactory jf_SIMULATED_ORIENTATION_SENSORS))])) ifTrue: [
            (l_changedGameFeatureListener jm_remove: (l_sensorFeatureFactory jf_NO_ORIENTATION)).
            (l_changedGameFeatureListener jm_remove: (l_sensorFeatureFactory jf_ORIENTATION_SENSORS)).
            (l_changedGameFeatureListener jm_remove: (l_sensorFeatureFactory jf_SIMULATED_ORIENTATION_SENSORS))].
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        (self jm_loadResourceLoadingLevel: (l_resourceLoadingLevelFactory jf_LOAD_GAME)).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initApp: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (self jm_initConfigurable: l_abeClientInformation).
        (self jm_processorInit).
        (f_sensorGameUpdateProcessor jm_process: f_gameLayerManager).
        (f_sensorGameUpdateProcessor jm_sendNotifications: f_gameLayerManager).
        (self jm_initTouch).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initTouch
    | l_gameInitializedEvent l_resourceLoadingLevelFactory |
        l_gameInitializedEvent := ((JcGameInitializationUtil jm_getInstance) jf_EVENT).
        l_resourceLoadingLevelFactory := (JcResourceLoadingLevelFactory jm_getInstance).
        (l_gameInitializedEvent jm_setResourceLoadingLevel: (l_resourceLoadingLevelFactory jf_LOAD_TOUCH)).
        ((JcGameInitializedEventHandler jm_getInstance) jm_fireEvent: l_gameInitializedEvent).
        (f_touchButtonFactory jm_defaultList).
        (self jm_updateTouch).
        (self jm_postInitTouch).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateCurrentTouchInputFactory: a_nextTouchInput
    | l_nextTouchInput |
    l_nextTouchInput := a_nextTouchInput.
        ((l_nextTouchInput jne: f_currentTouchInputFactory)) ifTrue: [
            (f_currentTouchInputFactory := l_nextTouchInput).
            (JcPreLogUtil jm_put: (f_currentTouchInputFactory jm_toString) _: self _: (f_gameInputStrings jf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY)).
            (f_touchButtonFactory jm_toggle: (self jm_isPaused) _: (f_currentTouchInputFactory jm_getList))].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateTouch
        (f_gameBehavior jm_updateTouch: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateTouch2
    | l_features |
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isFeature: (f_touchFeatureFactory jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS))) ifTrue: [
            ((((((f_gameLayerManager jm_getGameInfo) jm_getCurrentLevel) - (self jm_getStartLevel)) ji) = 1)) ifTrue: [
                (self jm_setTouchPaintableP: (JcNullPaintable jm_getInstance))]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_postInitTouch
        (self jm_setTouchButtonsPaintable: (JcTouchButtonsPaintableFactory jm_getInstance: (f_gameLayerManager jm_getForegroundBasicColor))).
        (self jm_updateScreenButtonPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_addCommands).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_addCommands
    | l_gameCommandsFactory l_myCommandsFactory l_isOverScan |
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        l_myCommandsFactory := (JcMyCommandsFactory jm_getInstance).
        (((JcDebugFactory jm_getInstance) jne: (JcNoDebug jm_getInstance))) ifTrue: [
            (self jm_addCommand: (l_gameCommandsFactory jf_START_TRACE))].
        (self jm_addCommand: (l_gameCommandsFactory jf_RESTART_COMMAND)).
        (self jm_addCommand: (l_myCommandsFactory jf_PAUSE_COMMAND)).
        (self jm_addCommand: (l_gameCommandsFactory jf_QUIT_COMMAND)).
        l_isOverScan := (((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance) jm_isOverScan).
        ((JcJ2MEUtil jm_isHTML)) ifTrue: [] ifFalse: [
            ((JcSWTUtil jst_isSWT)) ifTrue: [] ifFalse: [
            ((l_isOverScan not)) ifTrue: [
            ((((JcTouchScreenFactory jm_getInstance) jm_isTouch) and: [((JcInGameFeatures jnew) jm_isAny)])) ifTrue: [
                (self jm_addCommand: (JcInGameOptionsForm jst_DISPLAY))].
            (self jm_addCommand: (l_gameCommandsFactory jf_SAVE)).
            (self jm_addCommand: (l_gameCommandsFactory jf_DISPLAY_LOAD_FORM))]]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_itemStateChanged: a_item
    | l_item l_itemLabel l_gameFeatureUtil l_e |
    l_item := a_item.
        [
            l_itemLabel := (l_item jm_getLabel).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonLabels jf_ITEM_LABEL)) jm_append: l_itemLabel) jm_toString) _: self _: 'itemStateChanged').
            ((JR instanceOf: l_item class: JcChoiceGroup)) ifTrue: [
                l_gameFeatureUtil := (JcGameFeatureUtil jm_getInstance).
                ((l_gameFeatureUtil jm_isExclusive: l_itemLabel)) ifTrue: [
                    (l_gameFeatureUtil jm_updateExclusiveForChoiceGroup: l_item)] ifFalse: [
                    (l_gameFeatureUtil jm_updateMultiple: l_item)]].
            (f_sensorGameUpdateProcessor jm_process: f_gameLayerManager).
            (self jm_updateTouch).
            (self jm_updateScreenButtonPaintable).
            (f_sensorGameUpdateProcessor jm_sendNotifications: f_gameLayerManager)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'itemStateChanged' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateScreenButtonPaintable
        (f_gameBehavior jm_updateScreenButtonPaintable: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateScreenButtonPaintable2
    | l_features |
        l_features := (JcFeatures jm_getInstance).
        ((l_features jm_isFeature: (f_touchFeatureFactory jf_AUTO_HIDE_SHOW_SCREEN_BUTTONS))) ifTrue: [
            (self jm_setTouchPaintableP: (self jm_getTouchButtonsPaintable)).
            (self jm_setStartLevel: ((f_gameLayerManager jm_getGameInfo) jm_getCurrentLevel))] ifFalse: [
            ((l_features jm_isFeature: (f_touchFeatureFactory jf_SHOW_SCREEN_BUTTONS))) ifTrue: [
            (self jm_setTouchPaintableP: (self jm_getTouchButtonsPaintable))] ifFalse: [
            ((l_features jm_isFeature: (f_touchFeatureFactory jf_HIDE_SCREEN_BUTTONS))) ifTrue: [
            (self jm_setTouchPaintableP: (JcNullPaintable jm_getInstance))] ifFalse: [
            (self jm_setTouchPaintableP: (JcNullPaintable jm_getInstance))]]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getLayerManager
        ^f_gameLayerManager.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setLayerManager: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
        (f_gameLayerManager := l_layerManager).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_isGameOver
        ^f_gameOver.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setGameOver: a_gameOver
    | l_gameOver |
    l_gameOver := a_gameOver.
        (f_gameOver := l_gameOver).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_processGameOver
        (JcPreLogUtil jm_put: (f_commonStrings jf_START) _: self _: (f_gameStrings jf_SET_GAME_OVER)).
        (self jm_setGameOver: true).
        (self jm_removePauseCommand).
        (self jm_setGameState: (f_gameStateFactory jf_SHOW_END_RESULT_GAME_STATE)).
        (self jm_setEndGamePaintable: (self jm_getEndGameStatePaintable)).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_isHighScoreSubmitted
        ^f_highScoreSubmitted.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setHighScoreSubmitted: a_highScoreSubmitted
    | l_highScoreSubmitted |
    l_highScoreSubmitted := a_highScoreSubmitted.
        (f_highScoreSubmitted := l_highScoreSubmitted).
        (l_highScoreSubmitted) ifTrue: [
            (f_highScoresHelper jm_setSelectedHighScores: (JcNullHighScoresSingletonFactory jm_getInstance))].
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'isHighScoreSubmitted: ') jm_appendboolean: l_highScoreSubmitted) jm_toString) _: self _: 'setHighScoreSubmitted').
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getGameState
        ^f_gameState.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setGameState: a_gameState
    | l_gameState |
    l_gameState := a_gameState.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameStrings jf_GAME_STATE)) jm_append: (f_stringUtil jm_toString: l_gameState)) jm_toString) _: self _: (f_gameStrings jf_SET_GAME_STATE)).
        (f_gameState := l_gameState).
        (f_gameStateTimeHelper jm_setStartTimeTNT).
        (self jm_updateEndGameProcessor).
        (self jm_updateGameKeyEventProcessor).
        (f_gameBehavior jm_setGameState: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateGameState
    | l_gameAdState |
        l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
        (l_gameAdState jm_processAdState: f_gameState _: ((f_gameLayerManager jm_getGameInfo) jm_getGameType)).
        ((f_gameState jne: (f_gameStateFactory jf_PLAYING_GAME_STATE))) ifTrue: [
            (l_gameAdState jm_processPageAdState)].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateGameKeyEventProcessor
        ((((self jm_getGameState) jne: (f_gameStateFactory jf_PLAYING_GAME_STATE)) or: [f_isCheating])) ifTrue: [] ifFalse: [].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_removeAllGameKeyInputListenersOnBuild
        (self jm_removeAllGameKeyInputListeners).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_removeAllGameKeyInputListeners
        (f_gameBehavior jm_removeAllGameKeyInputListeners: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_removeAllGameKeyInputListeners2
    | l_playerGameInput l_index |
        (f_logUtil jm_putF: 'Remove PlayerInput Listeners' _: self _: 'removeAllGameKeyInputListeners').
        l_index := (((f_localPlayerGameInputList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_playerGameInput := (f_localPlayerGameInputList jm_get: l_index).
            (self jm_removeKeyInputListener: l_playerGameInput).
            (l_playerGameInput jm_removeNonAIInputGameKeyEvents).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_removeKeyInputListener: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        (f_gameKeyEventHandler jm_removeListener: l_playerGameInput).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateEndGameProcessor
        (f_gameBehavior jm_updateEndGameProcessor: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateEndGameProcessor2
        ((((self jm_getGameState) jeq: (f_gameStateFactory jf_SHOW_END_RESULT_GAME_STATE)) or: [((self jm_getGameState) jeq: (f_gameStateFactory jf_SHOW_HIGH_SCORE_GAME_STATE))])) ifTrue: [
            (self jm_setEndGameProcessor: f_realEndGameProcessor)] ifFalse: [
            (self jm_setEndGameProcessor: (JcProcessor jm_getInstance))].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_buildGameInit: a_isPortion
    | l_isPortion |
    l_isPortion := a_isPortion.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_cleanupGame
    | l_progressCanvas |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CLEANUP)).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (l_progressCanvas jm_addNormalPortion: 10 _: 'Cleaning Up').
        (f_primaryPlayerQueue jm_clear).
        (f_secondaryPlayerQueue jm_clear).
        ((JcGameLevelDisplayChangeEventListenersFactory jm_getInstance) jm_clear).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_loadResourceLoadingLevel: a_resourceLoadingLevel
    | l_resourceLoadingLevel l_gameInitializedEvent |
    l_resourceLoadingLevel := a_resourceLoadingLevel.
        l_gameInitializedEvent := ((JcGameInitializationUtil jm_getInstance) jf_EVENT).
        (l_gameInitializedEvent jm_setResourceLoadingLevel: l_resourceLoadingLevel).
        ((JcGameInitializedEventHandler jm_getInstance) jm_fireEvent: l_gameInitializedEvent).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_loadResources: a_level
    | l_level l_gameInitializedEvent |
    l_level := a_level.
        l_gameInitializedEvent := ((JcGameInitializationUtil jm_getInstance) jf_EVENT).
        (l_gameInitializedEvent jm_setLevel: l_level).
        ((JcGameInitializedEventHandler jm_getInstance) jm_fireEvent: l_gameInitializedEvent).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_updateColor
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_buildGame: a_portion
    | l_portion l_progressCanvas l_features |
    l_portion := a_portion.
        (f_screenCapture jm_endRecording).
        (f_screenCapture jm_startRecording).
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        l_features := (JcFeatures jm_getInstance).
        (l_progressCanvas jm_addNormalPortion: l_portion _: 'Generic Build').
        (self jm_removeAllGameKeyInputListenersOnBuild).
        (self jm_updateTouch).
        (l_progressCanvas jm_addNormalPortion: l_portion _: 'High Scores').
        (f_highScoresFactoryInterface jm_fetchHighScores: (f_gameLayerManager jm_getGameInfo) _: f_highScoresHelper).
        (self jm_setHighScoresPaintable: (JcNullPaintable jm_getInstance)).
        (l_progressCanvas jm_addNormalPortion: l_portion _: 'Finishing.').
        ((self jm_getEndGameInfoP) jm_update: ((self jm_getLayerManager) jm_getGameInfo) _: self).
        (f_isSingleKeyRepeatableProcessing := (l_features jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_REPEAT_PRESS))).
        (self jm_setGameOver: false).
        (l_progressCanvas jm_addNormalPortion: l_portion _: 'Finishing..').
        (self jm_updateColor).
        ((self jm_getStartIntermissionPaintable) jm_update).
        (((self jm_isRunningInAnotherThread) not)) ifTrue: [
            ^nil].
        (l_progressCanvas jm_addNormalPortion: l_portion _: 'Finishing...').
        (((self jm_isMainCanvas) or: [((self jm_isInitialized) not)])) ifTrue: [
            ((l_features jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ONDEMAND))) ifTrue: [
                (((self jm_getCustomCommandListener) ~~ nil)) ifTrue: [
                    (l_progressCanvas jm_end)]] ifFalse: [
                (l_progressCanvas jm_end)].
            (self jm_setInitialized: true)].
        (((self jm_getCustomCommandListener) jeq: (JcNullCommandListener jst_NULL_COMMAND_LISTENER))) ifTrue: [
            (f_logUtil jm_putF: 'Show Game Paintable in DemoCanvas Thread' _: self _: f_BUILD_GAME).
            (f_gameCanvasStartListener jm_showGamePaintable)] ifFalse: [
            (f_logUtil jm_putF: 'No GameCanvasStartListener' _: self _: f_BUILD_GAME)].
        (f_colorFillPaintable jm_setBasicColorP: (f_gameLayerManager jm_getBackgroundBasicColor)).
        (f_gameBehavior jm_buildGame: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_buildGame2
    | l_playerGameInput l_index |
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_ENABLE_PLAYER_GAME_INPUTS)) jm_appendint: (f_localPlayerGameInputList jm_size)) jm_toString) _: self _: f_BUILD_GAME).
        l_playerGameInput := nil.
        l_index := (((f_localPlayerGameInputList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_playerGameInput := (f_localPlayerGameInputList jm_get: l_index)).
            (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_ENABLE_PLAYER_GAME_INPUT)) jm_append: (l_playerGameInput jm_toString)) jm_toString) _: self _: f_BUILD_GAME).
            (l_playerGameInput jm_removeNonAIInputGameKeyEvents).
            (self jm_addKeyInputListener: l_playerGameInput).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_addKeyInputListener: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        ((JcGameKeyEventHandler jm_getInstance) jm_addListenerForPlayer: l_playerGameInput _: (l_playerGameInput jm_getPlayerInputId)).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setGameCanvasStartListener: a_gameCanvasStartListener
    | l_gameCanvasStartListener |
    l_gameCanvasStartListener := a_gameCanvasStartListener.
        (f_gameCanvasStartListener := l_gameCanvasStartListener).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_loadState
    | l_hashtable l_levelAsString l_level l_gameInfo |
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_LOAD)).
        l_hashtable := (self jm_getLoadStateHashtable).
        (((l_hashtable ~~ nil) and: [((l_hashtable jm_size) > 0)])) ifTrue: [
            l_levelAsString := (l_hashtable jm_get: (JcGameInfo jst_LEVEL_NAME)).
            l_level := ((JcInteger jm_valueOf: l_levelAsString) jm_intValue).
            l_gameInfo := (f_gameLayerManager jm_getGameInfo).
            (l_gameInfo jm_setCurrentLevel: l_level)].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getLoadStateHashtable
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonLabels jf_START_LABEL)) jm_append: (f_stringUtil jm_toString: f_hashtable)) jm_toString) _: self _: 'getLoadStateHashtable').
        ^f_hashtable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setLoadStateHashtable: a_hashtable
    | l_hashtable |
    l_hashtable := a_hashtable.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonLabels jf_START_LABEL)) jm_append: (f_stringUtil jm_toString: l_hashtable)) jm_toString) _: self _: 'setLoadStateHashtable').
        (f_hashtable := l_hashtable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getCurrentStateHashtable
    | l_hashtable l_level |
        l_hashtable := (f_stdUtil jm_createHashtable).
        l_level := ((f_gameLayerManager jm_getGameInfo) jm_getCurrentLevel).
        (l_hashtable jm_put: ((JcGameInfo jst_LEVEL_NAME) jm_toString) _: (l_level jstr)).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'End: ') jm_append: (f_stringUtil jm_toString: l_hashtable)) jm_toString) _: self _: 'getCurrentStateHashtable').
        ^l_hashtable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_paintGameOver: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_draw: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_colorFillPaintable jm_paint: l_graphics).
        (f_basicSetColorUtil jm_setBasicColorP: l_graphics _: (f_gameLayerManager jm_getForegroundBasicColor)).
        (f_gameSpecificPaintable jm_paint: l_graphics).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_clear: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_colorFillPaintable jm_paint: l_graphics).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        (f_baseGameStatistics jm_nextRefresh).
        (self jm_draw: l_graphics).
        (f_menuPaintable jm_paint: l_graphics).
        (f_progressPaintable jm_paint: l_graphics).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_processEndLevelIntermissionGameState
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_nonBotPaint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_endGamePaintable jm_paint: l_graphics).
        (f_intermissionPaintable jm_paint: l_graphics).
        (self jm_paintIntermission: l_graphics).
        (f_touchPaintable jm_paint: l_graphics).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_paintIntermission: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_keyPressed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyPressedByDevice: l_keyCode _: 0).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_keyReleased: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyReleasedByDevice: l_keyCode _: 0).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_keyRepeated: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyRepeatedByDevice: l_keyCode _: 0).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (f_inputProcessor jm_keyPressedByDevice: l_keyCode _: l_deviceId).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_keyRepeatedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (f_isSingleKeyRepeatableProcessing) ifTrue: [
            (f_inputProcessor jm_keyPressedByDevice: l_keyCode _: l_deviceId)].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_keyReleasedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (f_inputProcessor jm_keyReleasedByDevice: self _: l_keyCode _: l_deviceId).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_handleRawKey: a_keyCode _: a_deviceId _: a_repeated
    | l_keyCode l_deviceId l_repeated |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_endProgress: a_isProgress
    | l_isProgress l_portion l_myCommandsFactory l_progressCanvas |
    l_isProgress := a_isProgress.
        l_portion := 30.
        ((l_isProgress and: [(self jm_isMainCanvas)])) ifTrue: [
            l_myCommandsFactory := (JcMyCommandsFactory jm_getInstance).
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            (l_progressCanvas jm_start).
            ((self jm_getCustomCommandListener) jm_commandAction: (l_myCommandsFactory jf_SET_DISPLAYABLE) _: l_progressCanvas).
            (l_portion := 4)].
        ^l_portion.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_processPlayingGame
        (f_cheatProcessor jm_update).
        ((f_sensorGameUpdateProcessor jm_getInputSensor) jm_update).
        (f_gameInputProcessor jm_process).
        (f_gameLayerManager jm_process).
        (f_startIntermissionProcessor jm_process).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_threadInit
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_processGame
        (super jm_process).
        ((JcAllBinaryMediaManager jm_update)) ifTrue: [
            (((f_primaryPlayerQueue jm_process) not)) ifTrue: [
                (f_secondaryPlayerQueue jm_process)]].
        (f_mainStateProcessor jm_process).
        (f_menuInputProcessor jm_processInputList).
        (f_endGameProcessor jm_process).
        (f_baseGameStatistics jm_nextFrame).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_notifyDonePainting
        self.
            (f_threadObjectUtil jm_notifyObject: self).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_shouldWait
    | l_features l_openGLImageSpecificFactory |
        l_features := (JcFeatures jm_getInstance).
        ((JcAndroidUtil jm_isAndroid)) ifTrue: [] ifFalse: [
            ((l_features jm_isFeature: (f_openGLFeatureFactory jf_OPENGL_2D))) ifTrue: [] ifFalse: [
            ((l_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL))) ifTrue: [
                l_openGLImageSpecificFactory := (JcOpenGLImageSpecificFactory jm_getInstance).
                [(l_openGLImageSpecificFactory jf_updating)] whileTrue: [
                    (JcThread jm_sleep: f_YIELD_SLEEP)]]]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_run
    | l_progressCanvas l_gameAdState l_e |
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Game Thread').
            (self jm_setCurrentThread).
            (self jm_setRunning: true).
            (((self jm_getCustomCommandListener) jeq: (JcNullCommandListener jst_NULL_COMMAND_LISTENER))) ifTrue: [
                (JcThread jm_sleep: f_YIELD_SLEEP)].
            (self jm_shouldWait).
            (self jm_threadInit).
            (((self jm_getCustomCommandListener) jeq: (JcNullCommandListener jst_NULL_COMMAND_LISTENER))) ifTrue: [
                (JcThread jm_sleep: f_YIELD_SLEEP)].
            (self jm_open).
            l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
            (l_gameAdState jm_init).
            (l_gameAdState jm_setGameIsReady: true).
            (f_gameBehavior jm_run: self).
            (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_run2
    | l_features l_currentDisplayableFactory |
        l_features := (JcFeatures jm_getInstance).
        (((l_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD)) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [
            ((l_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
                (f_logUtil jm_putF: ((f_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD) jm_getName) _: self _: (f_commonStrings jf_RUN))].
            ((JcJ2MEUtil jm_isHTML)) ifTrue: [
                (f_logUtil jm_putF: ((JcGraphicsStrings jm_getInstance) jf_HTML) _: self _: (f_commonStrings jf_RUN))].
            l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
            (l_currentDisplayableFactory jm_setRunnable: f_gameRunnable).
            (l_currentDisplayableFactory jm_setDisplayable: self).
            ((JcOpenGLThreadUtil jm_getInstance) jm_onResume)] ifFalse: [
            ((l_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS))) ifTrue: [
            (f_logUtil jm_putF: ((f_openGLFeatureFactory jf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS) jm_getName) _: self _: (f_commonStrings jf_RUN)).
            ((JcOpenGLThreadUtil jm_getInstance) jm_onResume).
            [(self jm_isRunning)] whileTrue: [
                (self jm_run3)].
            (self jm_end)] ifFalse: [
            (f_logUtil jm_putF: 'this thread' _: self _: (f_commonStrings jf_RUN)).
            [(self jm_isRunning)] whileTrue: [
                (self jm_run3)].
            (self jm_end)]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_run3
        (f_loopTimeHelper jm_setStartTime: (f_gameTickTimeDelayHelper jm_setStartTime)).
        (f_gameTickDisplayInfoSingleton jm_update).
        (self jm_processGame).
        (self jm_processLoopSleep).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setRunning: a_running
    | l_running l_features l_currentDisplayableFactory l_e |
    l_running := a_running.
        (super jm_setRunning: l_running).
        [
            l_features := (JcFeatures jm_getInstance).
            (l_running) ifTrue: [] ifFalse: [
                (((l_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL)) or: [(JcSWTUtil jst_isSWT)])) ifTrue: [
                    ((((f_gameLayerManager jm_getGameInfo) jm_getGameType) jne: (f_gameTypeFactory jf_BOT))) ifTrue: [
                        l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
                        (l_currentDisplayableFactory jm_clearRunnable)].
                    (self jm_end)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_SET_RUNNING _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_end
        (f_screenCapture jm_endRecording).
        (f_baseGameStatistics jm_add: ((((JcStringMaker jnew) jm_append: (f_baseGameStatistics jm_toString)) jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)) jm_toString)).
        (f_baseGameStatistics jm_init).
        (f_gameKeyEventHandler jm_removeListener: f_cheatProcessor).
        (self jm_close).
        (self jm_removeAllGameKeyInputListeners).
        (self jm_endGameThread).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_endGameThread
    | l_gameAdState |
        ((JcDisplayChangeEventHandler jm_getInstance) jm_removeListener: self).
        ((JcGameLevelDisplayChangeEventListenersFactory jm_getInstance) jm_clear).
        l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
        (l_gameAdState jm_notPlayingAdState).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_createHighScore: a_score
    | l_score l_gameInfo |
    l_score := a_score.
        l_gameInfo := (f_gameLayerManager jm_getGameInfo).
        ^(JcHighScore jnew: 0 _: 'NONE' _: (JcGameInfo jnew: (l_gameInfo jm_getGameType) _: (l_gameInfo jm_getGameMode) _: ((JcPlayerTypesFactory jm_getInstance) jf_PLAYER_TYPE_ONE) _: 0 _: 0) _: l_score).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setHighScore: a_abeClientInformation _: a_name _: a_score _: a_autoSubmit _: a_isLast
    | l_abeClientInformation l_name l_score l_autoSubmit l_isLast |
    l_abeClientInformation := a_abeClientInformation.
    l_name := a_name.
    l_score := a_score.
    l_autoSubmit := a_autoSubmit.
    l_isLast := a_isLast.
        (f_gameBehavior jm_setHighScore: l_abeClientInformation _: self _: l_name _: l_score _: l_autoSubmit _: l_isLast).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setHighScore2: a_abeClientInformation _: a_name _: a_score _: a_autoSubmit _: a_isLast
    | l_abeClientInformation l_name l_score l_autoSubmit l_isLast l_highScore l_textBox |
    l_abeClientInformation := a_abeClientInformation.
    l_name := a_name.
    l_score := a_score.
    l_autoSubmit := a_autoSubmit.
    l_isLast := a_isLast.
        l_highScore := (self jm_createHighScore: l_score).
        l_textBox := (JcHighScoreTextBox jnew: f_highScoresFactoryInterface _: f_highScoresHelper _: l_abeClientInformation _: (f_gameLayerManager jm_getGameInfo) _: (self jm_getCustomCommandListener) _: l_name _: l_highScore _: (f_gameLayerManager jm_getBackgroundBasicColor) _: (f_gameLayerManager jm_getForegroundBasicColor)).
        (l_isLast) ifTrue: [
            ((self jm_getCustomCommandListener) jm_commandAction: ((JcGameCommandsFactory jm_getInstance) jf_SET_MENU_DISPLAYABLE) _: l_textBox)].
        (l_autoSubmit) ifTrue: [
            ((JcSecondaryThreadPool jm_getInstance) jm_runTask: (JcSaveHighScoreRunnable jnew: l_isLast _: l_textBox))].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getGameStateTimeHelper
        ^f_gameStateTimeHelper.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setInitialized: a_initialized
    | l_initialized |
    l_initialized := a_initialized.
        (f_initialized := l_initialized).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getSourceId
        ^js_JcAllBinaryGameCanvas_id.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setProgressPaintable: a_paintable
    | l_paintable |
    l_paintable := a_paintable.
        (f_progressPaintable := l_paintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getStartIntermissionInterface
        ^f_startIntermissionInterface.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getEndLevelIntermissionInterface
        ^f_endLevelIntermissionInterface.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setTouchPaintableP: a_paintable
    | l_paintable |
    l_paintable := a_paintable.
        (f_touchPaintable := l_paintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getTouchPaintableP
        ^f_touchPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setEndGamePaintable: a_endGamePaintable
    | l_endGamePaintable |
    l_endGamePaintable := a_endGamePaintable.
        (f_endGamePaintable := l_endGamePaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getEndGamePaintable
        ^f_endGamePaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setIntermissionPaintable: a_intermissionPaintable
    | l_intermissionPaintable |
    l_intermissionPaintable := a_intermissionPaintable.
        (f_intermissionPaintable := l_intermissionPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getIntermissionPaintable
        ^f_intermissionPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getEndGameInfoP
        ^f_endGameInfo.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setHighScoresPaintable: a_highScoresPaintable
    | l_highScoresPaintable |
    l_highScoresPaintable := a_highScoresPaintable.
        (f_highScoresPaintable := l_highScoresPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getHighScoresPaintable
        ^f_highScoresPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getRealHighScoresPaintable
        ^f_realHighScoresPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_clearPlayerGameInputList
    | l_playerGameInput l_index |
        l_playerGameInput := nil.
        l_index := (((f_localPlayerGameInputList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_playerGameInput := (f_localPlayerGameInputList jm_get: l_index)).
            (f_gameKeyEventHandler jm_removeListener: l_playerGameInput).
            (l_index := ((l_index - 1) ji))].
        (f_localPlayerGameInputList jm_clear).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_addPlayerGameInput: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        (f_localPlayerGameInputList jm_add: l_playerGameInput).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setMenuInputProcessor: a_menuInputProcessor
    | l_menuInputProcessor |
    l_menuInputProcessor := a_menuInputProcessor.
        (f_menuInputProcessor := l_menuInputProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getMenuInputProcessor
        ^f_menuInputProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getMenuForm
        ^f_menuForm.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setMenuForm: a_menuForm
    | l_menuForm |
    l_menuForm := a_menuForm.
        (f_menuForm := l_menuForm).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getStartLevel
        ^f_startLevel.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setStartLevel: a_startLevel
    | l_startLevel |
    l_startLevel := a_startLevel.
        (f_startLevel := l_startLevel).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setTouchButtonsPaintable: a_touchButtonsPaintable
    | l_touchButtonsPaintable |
    l_touchButtonsPaintable := a_touchButtonsPaintable.
        (f_touchButtonsPaintable := l_touchButtonsPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getTouchButtonsPaintable
        ^f_touchButtonsPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setGameInputProcessor: a_gameInputProcessor
    | l_gameInputProcessor |
    l_gameInputProcessor := a_gameInputProcessor.
        (f_gameInputProcessor := l_gameInputProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getGameInputProcessor
        ^f_gameInputProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setEndGameProcessor: a_endGameProcessor
    | l_endGameProcessor |
    l_endGameProcessor := a_endGameProcessor.
        (f_endGameProcessor := l_endGameProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getEndGameProcessor
        ^f_endGameProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setEndGameStatePaintable: a_endGameStatePaintable
    | l_endGameStatePaintable |
    l_endGameStatePaintable := a_endGameStatePaintable.
        (f_endGameStatePaintable := l_endGameStatePaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getEndGameStatePaintable
        ^f_endGameStatePaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setNonBotPaintableP: a_nonBotPaintable
    | l_nonBotPaintable |
    l_nonBotPaintable := a_nonBotPaintable.
        (f_nonBotPaintable := l_nonBotPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getNonBotPaintableP
        ^f_nonBotPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setStartIntermissionPaintable: a_startIntermissionPaintable
    | l_startIntermissionPaintable |
    l_startIntermissionPaintable := a_startIntermissionPaintable.
        (f_startIntermissionPaintable := l_startIntermissionPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getStartIntermissionPaintable
        ^f_startIntermissionPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setMainStateProcessor: a_mainStateProcessor
    | l_mainStateProcessor |
    l_mainStateProcessor := a_mainStateProcessor.
        (f_mainStateProcessor := l_mainStateProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getMainStateProcessor
        ^f_mainStateProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setProcessGameProcessor: a_processGameProcessor
    | l_processGameProcessor |
    l_processGameProcessor := a_processGameProcessor.
        (f_processGameProcessor := l_processGameProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getProcessGameProcessor
        ^f_processGameProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setOpenMenuPaintable: a_openMenuPaintable
    | l_openMenuPaintable |
    l_openMenuPaintable := a_openMenuPaintable.
        (f_openMenuPaintable := l_openMenuPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getOpenMenuPaintable
        ^f_openMenuPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setPopupMenuInputProcessor: a_popupMenuInputProcessor
    | l_popupMenuInputProcessor |
    l_popupMenuInputProcessor := a_popupMenuInputProcessor.
        (f_popupMenuInputProcessor := l_popupMenuInputProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getPopupMenuInputProcessor
        ^f_popupMenuInputProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getSensorGameUpdateProcessor
        ^f_sensorGameUpdateProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getRawGameInputProcessor
        ^f_rawGameInputProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getRawInputProcessor
        ^f_rawInputProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setInputProcessor: a_inputProcessor
    | l_inputProcessor |
    l_inputProcessor := a_inputProcessor.
        (f_inputProcessor := l_inputProcessor).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getInputProcessor
        ^f_inputProcessor.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setMenuPaintable: a_menuPaintable
    | l_menuPaintable |
    l_menuPaintable := a_menuPaintable.
        (f_menuPaintable := l_menuPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getMenuPaintable
        ^f_menuPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setFormPaintable: a_formPaintable
    | l_formPaintable |
    l_formPaintable := a_formPaintable.
        (f_formPaintable := l_formPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getFormPaintable
        ^f_formPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_setGameSpecificPaintableP: a_gameSpecificPaintable
    | l_gameSpecificPaintable |
    l_gameSpecificPaintable := a_gameSpecificPaintable.
        (f_gameSpecificPaintable := l_gameSpecificPaintable).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getGameSpecificPaintableP
        ^f_gameSpecificPaintable.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_isSingleThread
        ^(((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed) or: [(JcSWTUtil jst_isSWT)]).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_isRunningInAnotherThread
    | l_features l_openGLFeatureFactory |
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        ((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
            ^true] ifFalse: [
            ^(self jm_isRunning)].
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getType
        ^js_JcAllBinaryGameCanvas_TYPE.
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_getTitle
        ^(super jm_getTitle).
! !

    
!JcAllBinaryGameCanvas methodsFor: 'java'!
jm_isPaused
        ^(super jm_isPaused).
! !

