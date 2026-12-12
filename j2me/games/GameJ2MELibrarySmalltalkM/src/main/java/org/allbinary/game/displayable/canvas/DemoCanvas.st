"Generated Code Do Not Modify"!

JObject jclass: #JcDemoCanvas superclass: #JcRunnableCanvas interfaces: #(#JcGameCanvasRunnableInterface #JcMenuListener #JcDisplayChangeEventListener #JcDemoPaintableInterface ) slots: #(#f_basicColorFactory #f_myCommandsFactory #f_gameAdStateFactory #f_gameInputStrings #f_gameStateFactory #f_threadFactoryUtil #f_formUtil #f_fullscreenPaintable #f_basicGameDemoPaintable #f_specialAnimationInterface #f_paintedSpecialAnimationInterface #f_fullScreenUtil #f_gameCanvas #f_highScoresHelper #f_realHighScoresPaintable #f_highScoresPaintable #f_state #f_canvasThread #f_timeDelayHelper #f_basicColor #f_abeClientInformation #f_highScoresFactoryInterface #f_menuInputProcessor #f_menuForm #f_gameInitializationInterfaceFactoryInterface #f_initialized #f_demoGameRunnable #f_defaultPaintableInterface #f_paintableInterface #f_overlayPaintable #f_progressPaintable #f_tempWait #f_inputToGameKeyMapping #f_gameRunnable #f_isSingleKeyRepeatableProcessing #f_NONE #f_gameKeyEventFactory #f_lastKeyNotMapped #f_SET_STATE #f_baseGameStatistics ) statics: #(#jci_JcDemoCanvas #js_JcDemoCanvas_id #js_JcDemoCanvas_BOT_GAME_STATS #js_JcDemoCanvas_TYPE) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcDemoCanvas class methodsFor: 'java'!
jclinit
    jci_JcDemoCanvas == nil ifFalse: [^self].
    jci_JcDemoCanvas := true.
    js_JcDemoCanvas_id := 0.
    js_JcDemoCanvas_TYPE := 0.
    JcRunnableCanvas jclinit.
    js_JcDemoCanvas_id := 0.
    js_JcDemoCanvas_BOT_GAME_STATS := 'Bot Game Statistics: '.
    js_JcDemoCanvas_TYPE := 3.
    ^self
! !

!JcDemoCanvas class methodsFor: 'java'!
jst_id
    JcDemoCanvas jclinit.
    ^js_JcDemoCanvas_id
! !

!JcDemoCanvas class methodsFor: 'java'!
jst_id: a_value
    JcDemoCanvas jclinit.
    ^js_JcDemoCanvas_id := a_value
! !

!JcDemoCanvas class methodsFor: 'java'!
jst_BOT_GAME_STATS
    JcDemoCanvas jclinit.
    ^js_JcDemoCanvas_BOT_GAME_STATS
! !

!JcDemoCanvas class methodsFor: 'java'!
jst_BOT_GAME_STATS: a_value
    JcDemoCanvas jclinit.
    ^js_JcDemoCanvas_BOT_GAME_STATS := a_value
! !

!JcDemoCanvas class methodsFor: 'java'!
jst_TYPE
    JcDemoCanvas jclinit.
    ^js_JcDemoCanvas_TYPE
! !

!JcDemoCanvas class methodsFor: 'java'!
jst_TYPE: a_value
    JcDemoCanvas jclinit.
    ^js_JcDemoCanvas_TYPE := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_state := 0.
    f_initialized := false.
    f_tempWait := 0.
    f_isSingleKeyRepeatableProcessing := false.
    f_lastKeyNotMapped := 0.
    ^self
! !

!JcDemoCanvas methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcDemoCanvas methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_myCommandsFactory
    ^f_myCommandsFactory
! !

!JcDemoCanvas methodsFor: 'java'!
jf_myCommandsFactory: a_value
    ^f_myCommandsFactory := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameAdStateFactory
    ^f_gameAdStateFactory
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameAdStateFactory: a_value
    ^f_gameAdStateFactory := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameStateFactory
    ^f_gameStateFactory
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameStateFactory: a_value
    ^f_gameStateFactory := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_threadFactoryUtil
    ^f_threadFactoryUtil
! !

!JcDemoCanvas methodsFor: 'java'!
jf_threadFactoryUtil: a_value
    ^f_threadFactoryUtil := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_formUtil
    ^f_formUtil
! !

!JcDemoCanvas methodsFor: 'java'!
jf_formUtil: a_value
    ^f_formUtil := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_fullscreenPaintable
    ^f_fullscreenPaintable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_fullscreenPaintable: a_value
    ^f_fullscreenPaintable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_basicGameDemoPaintable
    ^f_basicGameDemoPaintable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_basicGameDemoPaintable: a_value
    ^f_basicGameDemoPaintable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_specialAnimationInterface
    ^f_specialAnimationInterface
! !

!JcDemoCanvas methodsFor: 'java'!
jf_specialAnimationInterface: a_value
    ^f_specialAnimationInterface := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_paintedSpecialAnimationInterface
    ^f_paintedSpecialAnimationInterface
! !

!JcDemoCanvas methodsFor: 'java'!
jf_paintedSpecialAnimationInterface: a_value
    ^f_paintedSpecialAnimationInterface := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_fullScreenUtil
    ^f_fullScreenUtil
! !

!JcDemoCanvas methodsFor: 'java'!
jf_fullScreenUtil: a_value
    ^f_fullScreenUtil := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_highScoresHelper
    ^f_highScoresHelper
! !

!JcDemoCanvas methodsFor: 'java'!
jf_highScoresHelper: a_value
    ^f_highScoresHelper := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_realHighScoresPaintable
    ^f_realHighScoresPaintable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_realHighScoresPaintable: a_value
    ^f_realHighScoresPaintable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_highScoresPaintable
    ^f_highScoresPaintable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_highScoresPaintable: a_value
    ^f_highScoresPaintable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_state
    ^f_state
! !

!JcDemoCanvas methodsFor: 'java'!
jf_state: a_value
    ^f_state := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_canvasThread
    ^f_canvasThread
! !

!JcDemoCanvas methodsFor: 'java'!
jf_canvasThread: a_value
    ^f_canvasThread := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcDemoCanvas methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcDemoCanvas methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcDemoCanvas methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface
    ^f_highScoresFactoryInterface
! !

!JcDemoCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface: a_value
    ^f_highScoresFactoryInterface := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_menuInputProcessor
    ^f_menuInputProcessor
! !

!JcDemoCanvas methodsFor: 'java'!
jf_menuInputProcessor: a_value
    ^f_menuInputProcessor := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_menuForm
    ^f_menuForm
! !

!JcDemoCanvas methodsFor: 'java'!
jf_menuForm: a_value
    ^f_menuForm := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameInitializationInterfaceFactoryInterface
    ^f_gameInitializationInterfaceFactoryInterface
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameInitializationInterfaceFactoryInterface: a_value
    ^f_gameInitializationInterfaceFactoryInterface := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcDemoCanvas methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_demoGameRunnable
    ^f_demoGameRunnable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_demoGameRunnable: a_value
    ^f_demoGameRunnable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_defaultPaintableInterface
    ^f_defaultPaintableInterface
! !

!JcDemoCanvas methodsFor: 'java'!
jf_defaultPaintableInterface: a_value
    ^f_defaultPaintableInterface := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_paintableInterface
    ^f_paintableInterface
! !

!JcDemoCanvas methodsFor: 'java'!
jf_paintableInterface: a_value
    ^f_paintableInterface := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_overlayPaintable
    ^f_overlayPaintable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_overlayPaintable: a_value
    ^f_overlayPaintable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_progressPaintable
    ^f_progressPaintable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_progressPaintable: a_value
    ^f_progressPaintable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_tempWait
    ^f_tempWait
! !

!JcDemoCanvas methodsFor: 'java'!
jf_tempWait: a_value
    ^f_tempWait := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcDemoCanvas methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameRunnable
    ^f_gameRunnable
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameRunnable: a_value
    ^f_gameRunnable := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing
    ^f_isSingleKeyRepeatableProcessing
! !

!JcDemoCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing: a_value
    ^f_isSingleKeyRepeatableProcessing := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcDemoCanvas methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcDemoCanvas methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_lastKeyNotMapped
    ^f_lastKeyNotMapped
! !

!JcDemoCanvas methodsFor: 'java'!
jf_lastKeyNotMapped: a_value
    ^f_lastKeyNotMapped := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_SET_STATE
    ^f_SET_STATE
! !

!JcDemoCanvas methodsFor: 'java'!
jf_SET_STATE: a_value
    ^f_SET_STATE := a_value
! !

!JcDemoCanvas methodsFor: 'java'!
jf_baseGameStatistics
    ^f_baseGameStatistics
! !

!JcDemoCanvas methodsFor: 'java'!
jf_baseGameStatistics: a_value
    ^f_baseGameStatistics := a_value
! !

    
!JcDemoCanvas class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_commandListener _: a_highScoresFactoryInterface _: a_paintable _: a_overlayPaintable _: a_gameInitializationInterfaceFactoryInterface _: a_isContinue
    | t |
    JcDemoCanvas jclinit.
    t := JcDemoCanvas basicNew jdefaults.
    t jinit_JcDemoCanvas: a_abeClientInformation _: a_commandListener _: a_highScoresFactoryInterface _: a_paintable _: a_overlayPaintable _: a_gameInitializationInterfaceFactoryInterface _: a_isContinue.
    ^t
! !

!JcDemoCanvas methodsFor: 'java'!
jinit_JcDemoCanvas: a_abeClientInformation _: a_commandListener _: a_highScoresFactoryInterface _: a_paintable _: a_overlayPaintable _: a_gameInitializationInterfaceFactoryInterface _: a_isContinue
    | l_abeClientInformation l_commandListener l_highScoresFactoryInterface l_paintable l_overlayPaintable l_gameInitializationInterfaceFactoryInterface l_isContinue |
    l_abeClientInformation := a_abeClientInformation.
    l_commandListener := a_commandListener.
    l_highScoresFactoryInterface := a_highScoresFactoryInterface.
    l_paintable := a_paintable.
    l_overlayPaintable := a_overlayPaintable.
    l_gameInitializationInterfaceFactoryInterface := a_gameInitializationInterfaceFactoryInterface.
    l_isContinue := a_isContinue.
        self jinit_JcRunnableCanvas: l_commandListener _: ((JcCurrentDisplayableFactory jm_getInstance) jf_DEFAULT_CHILD_NAME_LIST) _: true.
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
    f_myCommandsFactory := (JcMyCommandsFactory jm_getInstance).
    f_gameAdStateFactory := (JcGameAdStateFactory jm_getInstance).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_gameStateFactory := (JcGameStateFactory jm_getInstance).
    f_threadFactoryUtil := (JcThreadFactoryUtil jm_getInstance).
    f_formUtil := (JcFormUtil jm_getInstance).
    f_fullscreenPaintable := ((JcFullScreenPaintableFactory jm_getInstance) jf_paintable).
    f_basicGameDemoPaintable := (JcStatePaintableFactory jm_getInstance).
    f_specialAnimationInterface := (JcSpecialAnimation jm_getInstance).
    f_paintedSpecialAnimationInterface := (JcSpecialAnimation jm_getInstance).
    f_fullScreenUtil := (JcFullScreenUtil jm_getInstance).
    f_gameCanvas := (JcNullGameCanvas jm_getInstance).
    f_highScoresHelper := (JcHighScoresHelper jnew).
    f_realHighScoresPaintable := (JcHighScoresPaintable jnew).
    f_highScoresPaintable := (JcNullPaintable jm_getInstance).
    f_state := 0.
    f_canvasThread := (JcNullThread jst_NULL_THREAD).
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 6000).
    f_basicColor := (f_basicColorFactory jf_RED).
    f_menuInputProcessor := (JcNoMenuInputProcessor jm_getInstance).
    f_menuForm := (JcScrollSelectionForm jm_getNullScrollSelectionForm).
    f_defaultPaintableInterface := (JcNullPaintable jm_getInstance).
    f_paintableInterface := (JcNullPaintable jm_getInstance).
    f_progressPaintable := (JcProgressCanvasFactory jm_getLazyInstance).
    f_tempWait := ((JcNullWaitGameRunnable jm_getInstance) jf_WAIT).
    f_inputToGameKeyMapping := (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    f_gameRunnable := (JcNullWaitGameRunnable jm_getInstance).
    f_isSingleKeyRepeatableProcessing := ((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_REPEAT_PRESS)).
    f_NONE := ((JcGameKeyFactory jm_getInstance) jf_NONE).
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
    f_lastKeyNotMapped := ((1 negated) ji).
    f_SET_STATE := 'setState'.
    f_baseGameStatistics := (JcGameStatisticsFactory jm_getInstance).
        (f_abeClientInformation := l_abeClientInformation).
        (self jm_setWait: ((JcNullWaitGameRunnable jm_getInstance) jf_WAIT)).
        (f_gameInitializationInterfaceFactoryInterface := l_gameInitializationInterfaceFactoryInterface).
        ((JcGameInitializationUtil jm_getInstance) jm_initDemo: l_abeClientInformation _: self _: l_gameInitializationInterfaceFactoryInterface).
        ((JcResizableListenerHandler jm_getInstance) jm_fireEvent: false).
        (f_overlayPaintable := l_overlayPaintable).
        (f_highScoresFactoryInterface := l_highScoresFactoryInterface).
        (self jm_setDefaultPaintableInterface: l_paintable).
        (self jm_setPaintableInterface: (self jm_getDefaultPaintableInterface)).
        (l_isContinue) ifTrue: [
            (self jm_addCommand: ((JcGameCommandsFactory jm_getInstance) jf_CONTINUE_COMMAND))].
        (((JcChangedGameFeatureListener jm_getInstance) jm_isChangedFeature: ((JcGameFeatureFactory jm_getInstance) jf_SOUND))) ifTrue: [
            (self jm_mediaInit)].
        (f_demoGameRunnable := (JcDemoGameStartupRunnable jnew: self)).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_addListenerInterface: self).
    ^self
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent l_scrollSelectionForm l_formType l_rectangle l_e |
    l_displayChangeEvent := a_displayChangeEvent.
        [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonLabels jf_START_LABEL)) jm_append: (f_displayInfo jm_toString)) jm_toString) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT)).
            l_scrollSelectionForm := (self jm_getMenuForm).
            ((l_scrollSelectionForm ~~ nil)) ifTrue: [
                l_formType := ((JcFormTypeFactory jm_getInstance) jm_getFormType).
                l_rectangle := (f_formUtil jm_createFormRectangle).
                (l_scrollSelectionForm jm_init: l_rectangle _: l_formType)].
            (f_overlayPaintable jm_init)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getCustomCommands
    | l_gameCommandsFactory l_commandList l_inApplicationPurchaseFactory l_list l_isOverScan l_e l_commandArray |
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        ((JcJ2MEUtil jm_isHTML)) ifTrue: [
            l_commandArray := {(l_gameCommandsFactory jf_START_COMMAND). ((JcHighScoreCommands jm_getInstance) jf_DISPLAY). (JcGameInputMappingCanvas jst_DISPLAY). (l_gameCommandsFactory jf_DISPLAY_ABOUT)}.
            ^l_commandArray] ifFalse: [
            l_commandList := (JcBasicArrayListD jnew).
            (l_commandList jm_add: (l_gameCommandsFactory jf_START_COMMAND)).
            l_inApplicationPurchaseFactory := (JcInApplicationPurchaseFactory jm_getInstance).
            ((l_inApplicationPurchaseFactory jm_isEnabled)) ifTrue: [
                l_list := ((JcLockableFeatureFactory jm_getInstance) jm_getList).
                ((((l_list jm_size) > 0) and: [((l_inApplicationPurchaseFactory jm_isPurchased: (l_list jm_get: 0)) not)])) ifTrue: [
                    (l_commandList jm_add: (l_gameCommandsFactory jf_BUY_COMMAND))]].
            (l_commandList jm_add: ((JcHighScoreCommands jm_getInstance) jf_DISPLAY)).
            [
                l_isOverScan := (((JcOperatingSystemFactory jm_getInstance) jm_getOperatingSystemInstance) jm_isOverScan).
                ((JcSWTUtil jst_isSWT)) ifTrue: [
                    (l_commandList jm_add: (JcGameInputMappingCanvas jst_DISPLAY))] ifFalse: [
                    ((l_isOverScan not)) ifTrue: [
                    (l_commandList jm_add: (l_gameCommandsFactory jf_DISPLAY_OPTIONS)).
                    (l_commandList jm_add: (l_gameCommandsFactory jf_DISPLAY_LOAD_FORM)).
                    (l_commandList jm_add: (JcGameInputMappingCanvas jst_DISPLAY))]]]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.] ifFalse: [jx1 pass]].
            (l_commandList jm_add: (l_gameCommandsFactory jf_DISPLAY_ABOUT)).
            l_commandArray := (l_commandList jm_toArray).
            ^l_commandArray].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener l_commandArray l_size l_index |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        l_commandArray := (self jm_getCustomCommands).
        l_size := (l_commandArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (self jm_addCommand: (l_commandArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        (JcCustomGameMenuUtil jm_add: self).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_initPostPaint
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_mediaInit
        (JcAllBinaryMediaManager jm_init: (JcEarlySoundsFactory jm_getInstance)).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_itemStateChanged: a_item
    | l_item |
    l_item := a_item.
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_initMenu
    | l_commandTextItemArrayFactory l_items l_formType l_rectangle l_scrollSelectionForm l_formType2 l_rectangle2 |
        (self jm_close).
        l_commandTextItemArrayFactory := ((JcDemoLimitedCommandTextItemArrayFactory jm_getInstance) jm_getCommandTextItemArrayFactory).
        l_items := (l_commandTextItemArrayFactory jm_getInstance: (self jm_getCommandStack) _: (f_basicColorFactory jf_BLACK) _: (f_basicColorFactory jf_WHITE)).
        l_formType := ((JcFormTypeFactory jm_getInstance) jm_getFormType).
        l_rectangle := (f_formUtil jm_createFormRectangle).
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: (f_commonLabels jf_START_LABEL)) jm_append: (f_displayInfo jm_toString)) jm_toString) _: self _: 'initMenu').
        l_scrollSelectionForm := (JcCommandCurrentSelectionFormFactory jm_getInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: l_items _: l_rectangle _: l_formType _: 15 _: true _: (f_basicColorFactory jf_BLACK) _: (f_basicColorFactory jf_WHITE)).
        (self jm_setMenuForm: l_scrollSelectionForm).
        l_formType2 := ((JcFormTypeFactory jm_getInstance) jm_getFormType).
        l_rectangle2 := (f_formUtil jm_createFormRectangle).
        (l_scrollSelectionForm jm_init: l_rectangle2 _: l_formType2).
        (((self jm_getMenuForm) jne: (JcScrollSelectionFormNoneFactory jm_getInstance))) ifTrue: [
            (self jm_setMenuInputProcessor: (JcCommandFormInputProcessor jnew: (JcBasicArrayListD jnew) _: ((1 negated) ji) _: self _: (self jm_getMenuForm)))].
        (self jm_open).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_open
        ((JcBasicMotionGesturesHandler jm_getInstance) jm_addListenerInterface: (self jm_getMenuInputProcessor)).
        ((JcGameKeyEventHandler jm_getInstance) jm_addListener: (self jm_getMenuInputProcessor)).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_close
        ((JcBasicMotionGesturesHandler jm_getInstance) jm_removeListener: (self jm_getMenuInputProcessor)).
        ((JcGameKeyEventHandler jm_getInstance) jm_removeListener: (self jm_getMenuInputProcessor)).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getSourceId
        ^js_JcDemoCanvas_id.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_keyPressed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyPressedByDevice: l_keyCode _: 0).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_keyReleased: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyReleasedByDevice: l_keyCode _: 0).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_keyRepeated: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyRepeatedByDevice: l_keyCode _: 0).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (self jm_addGameKeyEvent: l_keyCode _: false).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_keyReleasedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (self jm_removeGameKeyEvent: l_keyCode _: false).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_keyRepeatedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (f_isSingleKeyRepeatableProcessing) ifTrue: [
            (self jm_addGameKeyEvent: l_keyCode _: true)].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_addGameKeyEvent: a_keyCode _: a_repeated
    | l_keyCode l_repeated l_gameKey l_gameKeyEvent l_e |
    l_keyCode := a_keyCode.
    l_repeated := a_repeated.
        [
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: self _: l_keyCode).
            ((l_gameKey jne: f_NONE)) ifTrue: [
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: self _: l_gameKey).
                ((JcDownGameKeyEventHandler jm_getInstance) jm_fireEvent: l_gameKeyEvent)] ifFalse: [
                ((f_lastKeyNotMapped ~= l_keyCode)) ifTrue: [
                    (f_lastKeyNotMapped := l_keyCode).
                    (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_NO_KEY)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT))]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_removeGameKeyEvent: a_keyCode _: a_repeated
    | l_keyCode l_repeated l_gameKey l_gameKeyEvent l_e |
    l_keyCode := a_keyCode.
    l_repeated := a_repeated.
        [
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: self _: l_keyCode).
            ((l_gameKey jne: f_NONE)) ifTrue: [
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: self _: l_gameKey).
                ((JcUpGameKeyEventHandler jm_getInstance) jm_fireEvent: l_gameKeyEvent)] ifFalse: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_NO_KEY)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_REMOVE_KEY_EVENT))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_REMOVE_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_pause
        (self jm_close).
        (self jm_setPaused: true).
        (f_gameRunnable := (JcNullWaitGameRunnable jm_getInstance)).
        (f_gameCanvas jm_pause).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_unPause
        (self jm_open).
        (f_gameCanvas jm_unPause).
        (f_gameRunnable := (f_gameCanvas jf_gameRunnable)).
        (self jm_setPaused: false).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isPausable
        ((((JcCurrentDisplayableFactory jm_getInstance) jm_getUsedRunnable) jeq: (JcNullWaitGameRunnable jm_getInstance))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isGameOver
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_NOT_IMPLEMENTED)) jm_append: ' since not a game') jm_toString) _: self _: 'isGameOver').
        ^false.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setLoadStateHashtable: a_hashtable
    | l_hashtable |
    l_hashtable := a_hashtable.
        (f_logUtil jm_putF: 'Trying to continue a demo lol - only continue a game canvas not the demo' _: self _: 'setLoadStateHashtable').
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getLoadStateHashtable
        (f_logUtil jm_putF: 'Trying to continue a demo lol - only continue a game canvas not the demo' _: self _: 'getLoadStateHashtable').
        ^(f_stdUtil jf_NULL_TABLE).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getCurrentStateHashtable
        (f_logUtil jm_putF: 'Trying to save the AI lol' _: self _: 'getCurrentStateHashtable').
        ^(f_stdUtil jf_NULL_TABLE).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setHighScoreSubmitted: a_isNotUsed
    | l_isNotUsed |
    l_isNotUsed := a_isNotUsed.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_paintableInterface jm_paint: l_graphics).
        (f_paintedSpecialAnimationInterface jm_paintXY: l_graphics _: 0 _: 0).
        (f_highScoresPaintable jm_paint: l_graphics).
        ((self jm_getBasicGameDemoPaintable) jm_paint: l_graphics).
        (f_overlayPaintable jm_paint: l_graphics).
        (f_fullscreenPaintable jm_paint: l_graphics).
        (f_progressPaintable jm_paint: l_graphics).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_paintableInterface jm_paintThreed: l_graphics).
        (f_paintedSpecialAnimationInterface jm_paintThreedXYZ: l_graphics _: 0 _: 0 _: 0).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_processGameOver
        (f_logUtil jm_putF: 'Not Implemented since not a game' _: self _: 'setGameOver').
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_demoStateChange
    | l_newState l_highScores |
        l_newState := ((f_state + 1) ji).
        ((l_newState > 2)) ifTrue: [
            (l_newState := 0)] ifFalse: [
            ((l_newState = 2)) ifTrue: [
            (((f_highScoresHelper jm_isAnyHighScores) not)) ifTrue: [
                (l_newState := 0)] ifFalse: [
                l_highScores := (f_highScoresHelper jm_getNextHighScores).
                ((l_highScores jeq: (JcNullHighScoresSingletonFactory jm_getInstance))) ifTrue: [
                    (l_newState := 0)] ifFalse: [
                    ((self jm_getRealHighScoresPaintable) jm_setHighScores: l_highScores)]]]].
        (self jm_setState: l_newState).
        (self jm_updateDemoState).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_updateDemoState
    | l_gameAdState |
        (JcPreLogUtil jm_put: (((JcSmallIntegerSingletonFactory jm_getInstance) jm_createInstance: f_state) jm_toString) _: self _: f_SET_STATE).
        ((self jm_getBasicGameDemoPaintable) jm_setState: f_state).
        ((f_state = 0)) ifTrue: [
            (f_highScoresPaintable := (JcNullPaintable jm_getInstance)).
            (f_paintedSpecialAnimationInterface := (self jm_getSpecialAnimationInterface)).
            ((((f_demoGameRunnable jm_isRunning) not) and: [(f_gameCanvas jm_isInitialized)])) ifTrue: [
                ((self jm_getSpecialAnimationInterface) jm_reset)]] ifFalse: [
            ((f_state = 1)) ifTrue: [
            (f_paintedSpecialAnimationInterface := (JcSpecialAnimation jm_getInstance))] ifFalse: [
            ((f_state = 2)) ifTrue: [
            (f_highScoresPaintable := (self jm_getRealHighScoresPaintable))]]].
        l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
        (l_gameAdState jm_processPageAdState).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getNextRandom
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_createGameLayerManager: a_randomValue
    | l_randomValue |
    l_randomValue := a_randomValue.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_createRunnable: a_randomLevel
    | l_randomLevel |
    l_randomLevel := a_randomLevel.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_create
    | l_randomLevel l_gameInfo |
        (JcPreLogUtil jm_put: (f_commonStrings jf_START) _: self _: 'create').
        (f_highScoresPaintable := (JcNullPaintable jm_getInstance)).
        l_randomLevel := (self jm_getNextRandom).
        (f_gameCanvas := (self jm_createRunnable: l_randomLevel)).
        (f_basicColor := ((f_gameCanvas jm_getLayerManager) jm_getForegroundBasicColor)).
        ((self jm_getRealHighScoresPaintable) jm_setBasicColorP: f_basicColor).
        (f_gameCanvas jm_setGameCanvasStartListener: self).
        l_gameInfo := ((f_gameCanvas jm_getLayerManager) jm_getGameInfo).
        ((self jm_getHighScoresFactoryInterface) jm_fetchHighScores: l_gameInfo _: f_highScoresHelper).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_start
    | l_gameCanvas |
        l_gameCanvas := f_gameCanvas.
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: 'Game Thread in DemoCanvas: ') jm_append: (f_stringUtil jm_toString: l_gameCanvas)) jm_toString) _: self _: (f_commonStrings jf_START)).
        (f_canvasThread := (f_threadFactoryUtil jm_getInstanceGameCanvasRunnable: l_gameCanvas)).
        (f_gameCanvas jm_setThread: f_canvasThread).
        (f_threadFactoryUtil jm_start: f_canvasThread).
        (((self jm_getWait) = ((JcNullWaitGameRunnable jm_getInstance) jf_WAIT))) ifTrue: [
            (self jm_setWait: (self jm_getTempWait))].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_preDemoProcess
        ((((f_gameCanvas jm_isInitialized) not) or: [((f_gameCanvas jm_getTitle) jeq: (JcNullGameCanvas jst_NO_GAME))])) ifTrue: [
            ((JcAllBinaryMediaManager jm_update)) ifTrue: [
                ((((JcPrimaryPlayerQueueFactory jm_getInstance) jm_process) not)) ifTrue: [
                    ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_process)]]].
        (f_overlayPaintable jm_update).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_process
    | l_indexedAnimationBehavior l_demoGameMidlet l_thread l_randomLevel l_gameInfo |
        (super jm_process).
        ((self jm_getMenuInputProcessor) jm_processInputList).
        (self jm_preDemoProcess).
        ((f_state = 0)) ifTrue: [
            l_indexedAnimationBehavior := (((self jm_getSpecialAnimationInterface) jm_getAnimationBehavior)).
            (((l_indexedAnimationBehavior jf_loopIndex) < 1)) ifTrue: [
                (f_timeDelayHelper jm_setStartTimeTNT)].
            l_demoGameMidlet := (self jm_getCustomCommandListener).
            (((f_gameCanvas jne: (JcNullGameCanvas jm_getInstance)) and: [(f_gameCanvas jm_isGameOver)])) ifTrue: [
                (self jm_stopGameDemo).
                l_randomLevel := (self jm_getNextRandom).
                l_gameInfo := ((f_gameCanvas jm_getLayerManager) jm_getGameInfo).
                (l_gameInfo jm_setCurrentLevel: l_randomLevel).
                (f_gameCanvas jm_setGameOver: false).
                (self jm_start)] ifFalse: [
                (((f_gameCanvas jeq: (JcNullGameCanvas jm_getInstance)) and: [(l_demoGameMidlet jm_isReady)])) ifTrue: [
                (((f_demoGameRunnable jm_isRunning) not)) ifTrue: [
                    (self jm_startDemoGame).
                    (f_demoGameRunnable jm_setRunning: true).
                    l_thread := (f_threadFactoryUtil jm_getInstanceForRunnable: f_demoGameRunnable).
                    (f_demoGameRunnable jm_setThread: l_thread).
                    (f_threadFactoryUtil jm_start: l_thread)]]]].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_startDemoGame
        (JcDemoCanvasProgressUtil jm_showProgress: self).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_stopGameDemo
        ((f_gameCanvas jne: (JcNullGameCanvas jm_getInstance))) ifTrue: [
            (f_logUtil jm_putF: 'Set Running False' _: self _: 'stopGameDemo').
            (f_gameCanvas jm_setRunning: false)].
        ((JcThreadUtil jm_getInstance) jm_join: f_canvasThread).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_showGamePaintable
    | l_METHOD_NAME l_isDefault |
        l_METHOD_NAME := 'showGamePaintable'.
        (JcPreLogUtil jm_put: (f_commonStrings jf_START) _: self _: l_METHOD_NAME).
        l_isDefault := (JcJ2MEUtil jm_isHTML).
        ((((f_gameCanvas jne: (JcNullGameCanvas jm_getInstance)) and: [((((f_gameCanvas jm_isRunning) or: [l_isDefault]) or: [(JcSWTUtil jst_isSWT)]))]) and: [((((f_gameCanvas jm_getType) jeq: (JcNullGameCanvas jst_TYPE))) not)])) ifTrue: [
            (f_gameRunnable := (f_gameCanvas jf_gameRunnable)).
            (JcPreLogUtil jm_put: 'Showing Game' _: self _: l_METHOD_NAME).
            (self jm_setPaintableInterface: f_gameCanvas)] ifFalse: [
            (f_gameRunnable := (JcNullWaitGameRunnable jm_getInstance)).
            (JcPreLogUtil jm_put: 'Not Showing Game' _: self _: l_METHOD_NAME).
            (self jm_setPaintableInterface: (self jm_getDefaultPaintableInterface))].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isReadyForStateChange
        ^(((f_demoGameRunnable jm_isRunning) not) and: [(f_gameCanvas jm_isInitialized)]).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_processGame
        (f_gameRunnable jm_run).
        ((((f_specialAnimationInterface jm_isComplete) not) and: [(self jm_isReadyForStateChange)])) ifTrue: [
            (f_specialAnimationInterface jm_nextFrame)].
        (((f_timeDelayHelper jm_isTimeTNT) and: [(self jm_isReadyForStateChange)])) ifTrue: [
            (self jm_demoStateChange)] ifFalse: [
            (self jm_process)].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_run
    | l_progressCanvas l_features l_openGLFeatureFactory l_demoGameRunnable l_currentDisplayableFactory l_e |
        (f_logUtil jm_putF: (f_commonStrings jf_START_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
        [
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            l_features := (JcFeatures jm_getInstance).
            l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Demo Thread').
            (self jm_setCurrentThread).
            (self jm_setRunning: true).
            ((l_features jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ONDEMAND))) ifTrue: [
                (l_progressCanvas jm_end)] ifFalse: [
                (l_progressCanvas jm_addNormalPortion: 50 _: 'Demo Thread Running')].
            (f_fullScreenUtil jm_initOnRun: self _: (self jm_getCustomCommandListener)).
            (self jm_initMenu).
            (self jm_initPostPaint).
            (self jm_updateDemoState).
            ((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
                [((f_gameCanvas jeq: (JcNullGameCanvas jm_getInstance)) or: [((f_gameCanvas jm_isInitialized) not)])] whileTrue: [
                    (f_loopTimeHelper jm_setStartTimeTNT).
                    (self jm_processGame).
                    (self jm_processLoopSleep)].
                l_demoGameRunnable := (JcDemoGameRunnable jnew: self).
                l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
                (l_currentDisplayableFactory jm_setRunnable: l_demoGameRunnable).
                (l_currentDisplayableFactory jm_setMyCanvas: self).
                ((JcOpenGLThreadUtil jm_getInstance) jm_onResume)].
            (((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD)) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [
                l_demoGameRunnable := (JcDemoGameRunnable jnew: self).
                l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
                (l_currentDisplayableFactory jm_setRunnable: l_demoGameRunnable).
                (l_currentDisplayableFactory jm_setMyCanvas: self)] ifFalse: [
                [(self jm_isRunning)] whileTrue: [
                    (self jm_run3)].
                (self jm_end)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
        (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_run3
        (f_loopTimeHelper jm_setStartTimeTNT).
        (self jm_processGame).
        (self jm_processLoopSleep).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setRunning: a_running
    | l_running l_features l_openGLFeatureFactory l_currentDisplayableFactory l_e |
    l_running := a_running.
        (super jm_setRunning: l_running).
        [
            l_features := (JcFeatures jm_getInstance).
            l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
            (l_running) ifTrue: [] ifFalse: [
                (((((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL)) or: [(JcJ2MEUtil jm_isHTML)])) or: [(JcSWTUtil jst_isSWT)])) ifTrue: [
                    l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
                    (l_currentDisplayableFactory jm_clearRunnable).
                    (self jm_end)]]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_SET_RUNNING _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_end
    | l_progressCanvas l_features |
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        l_features := (JcFeatures jm_getInstance).
        (f_baseGameStatistics jm_add: (((((JcStringMaker jnew) jm_append: js_JcDemoCanvas_BOT_GAME_STATS) jm_append: (f_baseGameStatistics jm_toString)) jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)) jm_toString)).
        (f_baseGameStatistics jm_init).
        ((l_features jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ONDEMAND))) ifTrue: [
            (l_progressCanvas jm_start)].
        (f_logUtil jm_putF: 'Demo End' _: self _: (f_commonStrings jf_RUN)).
        (self jm_close).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_removeListener: self).
        (self jm_stopGameDemo).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setGameState: a_gameState
    | l_gameState |
    l_gameState := a_gameState.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getGameState
        ^(f_gameStateFactory jf_PLAYING_GAME_STATE).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getGameCanvasRunnableInterface
        ^f_gameCanvas.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isDemoLoading
    | l_gameCanvas |
        l_gameCanvas := f_gameCanvas.
        ((l_gameCanvas jeq: (JcNullGameCanvas jm_getInstance))) ifTrue: [
            ^true] ifFalse: [
            ((l_gameCanvas jm_isInitialized)) ifTrue: [
            ^false]].
        ^true.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getState
        ^f_state.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setState: a_state
    | l_state |
    l_state := a_state.
        (f_state := l_state).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isHighScoreSubmitted
        (f_logUtil jm_putF: 'Wow the AI got a high score!!' _: self _: 'isHighScoreSubmitted').
        ^false.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getRealHighScoresPaintable
        ^f_realHighScoresPaintable.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setSpecialAnimationInterface: a_specialAnimationInterface
    | l_specialAnimationInterface |
    l_specialAnimationInterface := a_specialAnimationInterface.
        (l_specialAnimationInterface jm_setFrame: 0).
        (f_specialAnimationInterface := l_specialAnimationInterface).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getSpecialAnimationInterface
        ^f_specialAnimationInterface.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setPaintableInterface: a_paintableInterface
    | l_paintableInterface |
    l_paintableInterface := a_paintableInterface.
        (f_paintableInterface := l_paintableInterface).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getPaintableInterface
        ^f_paintableInterface.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setDefaultPaintableInterface: a_defaultPaintableInterface
    | l_defaultPaintableInterface |
    l_defaultPaintableInterface := a_defaultPaintableInterface.
        (f_defaultPaintableInterface := l_defaultPaintableInterface).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getDefaultPaintableInterface
        ^f_defaultPaintableInterface.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getHighScoresFactoryInterface
        ^f_highScoresFactoryInterface.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setMenuInputProcessor: a_menuInputProcessor
    | l_menuInputProcessor |
    l_menuInputProcessor := a_menuInputProcessor.
        (f_menuInputProcessor := l_menuInputProcessor).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getMenuInputProcessor
        ^f_menuInputProcessor.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getMenuForm
        ^f_menuForm.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setMenuForm: a_menuForm
    | l_menuForm |
    l_menuForm := a_menuForm.
        (f_menuForm := l_menuForm).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getOverlayPaintable
        ^f_overlayPaintable.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setBasicGameDemoPaintable: a_basicGameDemoPaintable
    | l_basicGameDemoPaintable |
    l_basicGameDemoPaintable := a_basicGameDemoPaintable.
        (f_basicGameDemoPaintable := l_basicGameDemoPaintable).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getBasicGameDemoPaintable
        ^f_basicGameDemoPaintable.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_setTempWait: a_tempWait
    | l_tempWait |
    l_tempWait := a_tempWait.
        (f_tempWait := l_tempWait).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getTempWait
        ^f_tempWait.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isSingleThread
        ^(((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed) or: [(JcSWTUtil jst_isSWT)]).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isRunningInAnotherThread
    | l_features l_openGLFeatureFactory |
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        ((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
            ^true] ifFalse: [
            ^(self jm_isRunning)].
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getGameInitializationInterfaceFactoryInterface
        ^f_gameInitializationInterfaceFactoryInterface.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getType
        ^js_JcDemoCanvas_TYPE.
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_getTitle
        ^(super jm_getTitle).
! !

    
!JcDemoCanvas methodsFor: 'java'!
jm_isPaused
        ^(super jm_isPaused).
! !

