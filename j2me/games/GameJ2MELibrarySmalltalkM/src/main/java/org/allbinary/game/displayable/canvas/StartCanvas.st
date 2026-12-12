"Generated Code Do Not Modify"!

JObject jclass: #JcStartCanvas superclass: #JcRunnableCanvas interfaces: #(#JcGameCanvasRunnableInterface #JcMenuListener #JcDisplayChangeEventListener ) slots: #(#f_basicColorFactory #f_features #f_openGLFeatureFactory #f_myCommandsFactory #f_gameAdStateFactory #f_gameStateFactory #f_gameInputStrings #f_formUtil #f_basicGameDemoPaintable #f_specialAnimationInterface #f_paintedSpecialAnimationInterface #f_fullScreenUtil #f_highScoresHelper #f_realHighScoresPaintable #f_highScoresPaintable #f_state #f_timeDelayHelper #f_highScoresFactoryInterface #f_menuInputProcessor #f_menuForm #f_gameInitializationInterfaceFactoryInterface #f_initialized #f_defaultPaintableInterface #f_paintableInterface #f_overlayPaintable #f_tempWait #f_inputToGameKeyMapping #f_gameRunnable #f_progressPaintable #f_isSingleKeyRepeatableProcessing #f_NONE #f_gameKeyEventFactory #f_SET_STATE #f_baseGameStatistics ) statics: #(#jci_JcStartCanvas #js_JcStartCanvas_id #js_JcStartCanvas_BOT_GAME_STATS) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcStartCanvas class methodsFor: 'java'!
jclinit
    jci_JcStartCanvas == nil ifFalse: [^self].
    jci_JcStartCanvas := true.
    js_JcStartCanvas_id := 0.
    JcRunnableCanvas jclinit.
    js_JcStartCanvas_id := 0.
    js_JcStartCanvas_BOT_GAME_STATS := 'Bot Game Statistics: '.
    ^self
! !

!JcStartCanvas class methodsFor: 'java'!
jst_id
    JcStartCanvas jclinit.
    ^js_JcStartCanvas_id
! !

!JcStartCanvas class methodsFor: 'java'!
jst_id: a_value
    JcStartCanvas jclinit.
    ^js_JcStartCanvas_id := a_value
! !

!JcStartCanvas class methodsFor: 'java'!
jst_BOT_GAME_STATS
    JcStartCanvas jclinit.
    ^js_JcStartCanvas_BOT_GAME_STATS
! !

!JcStartCanvas class methodsFor: 'java'!
jst_BOT_GAME_STATS: a_value
    JcStartCanvas jclinit.
    ^js_JcStartCanvas_BOT_GAME_STATS := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_state := 0.
    f_initialized := false.
    f_tempWait := 0.
    f_isSingleKeyRepeatableProcessing := false.
    ^self
! !

!JcStartCanvas methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcStartCanvas methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_features
    ^f_features
! !

!JcStartCanvas methodsFor: 'java'!
jf_features: a_value
    ^f_features := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_openGLFeatureFactory
    ^f_openGLFeatureFactory
! !

!JcStartCanvas methodsFor: 'java'!
jf_openGLFeatureFactory: a_value
    ^f_openGLFeatureFactory := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_myCommandsFactory
    ^f_myCommandsFactory
! !

!JcStartCanvas methodsFor: 'java'!
jf_myCommandsFactory: a_value
    ^f_myCommandsFactory := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameAdStateFactory
    ^f_gameAdStateFactory
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameAdStateFactory: a_value
    ^f_gameAdStateFactory := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameStateFactory
    ^f_gameStateFactory
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameStateFactory: a_value
    ^f_gameStateFactory := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_formUtil
    ^f_formUtil
! !

!JcStartCanvas methodsFor: 'java'!
jf_formUtil: a_value
    ^f_formUtil := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_basicGameDemoPaintable
    ^f_basicGameDemoPaintable
! !

!JcStartCanvas methodsFor: 'java'!
jf_basicGameDemoPaintable: a_value
    ^f_basicGameDemoPaintable := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_specialAnimationInterface
    ^f_specialAnimationInterface
! !

!JcStartCanvas methodsFor: 'java'!
jf_specialAnimationInterface: a_value
    ^f_specialAnimationInterface := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_paintedSpecialAnimationInterface
    ^f_paintedSpecialAnimationInterface
! !

!JcStartCanvas methodsFor: 'java'!
jf_paintedSpecialAnimationInterface: a_value
    ^f_paintedSpecialAnimationInterface := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_fullScreenUtil
    ^f_fullScreenUtil
! !

!JcStartCanvas methodsFor: 'java'!
jf_fullScreenUtil: a_value
    ^f_fullScreenUtil := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_highScoresHelper
    ^f_highScoresHelper
! !

!JcStartCanvas methodsFor: 'java'!
jf_highScoresHelper: a_value
    ^f_highScoresHelper := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_realHighScoresPaintable
    ^f_realHighScoresPaintable
! !

!JcStartCanvas methodsFor: 'java'!
jf_realHighScoresPaintable: a_value
    ^f_realHighScoresPaintable := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_highScoresPaintable
    ^f_highScoresPaintable
! !

!JcStartCanvas methodsFor: 'java'!
jf_highScoresPaintable: a_value
    ^f_highScoresPaintable := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_state
    ^f_state
! !

!JcStartCanvas methodsFor: 'java'!
jf_state: a_value
    ^f_state := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcStartCanvas methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface
    ^f_highScoresFactoryInterface
! !

!JcStartCanvas methodsFor: 'java'!
jf_highScoresFactoryInterface: a_value
    ^f_highScoresFactoryInterface := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_menuInputProcessor
    ^f_menuInputProcessor
! !

!JcStartCanvas methodsFor: 'java'!
jf_menuInputProcessor: a_value
    ^f_menuInputProcessor := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_menuForm
    ^f_menuForm
! !

!JcStartCanvas methodsFor: 'java'!
jf_menuForm: a_value
    ^f_menuForm := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameInitializationInterfaceFactoryInterface
    ^f_gameInitializationInterfaceFactoryInterface
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameInitializationInterfaceFactoryInterface: a_value
    ^f_gameInitializationInterfaceFactoryInterface := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_initialized
    ^f_initialized
! !

!JcStartCanvas methodsFor: 'java'!
jf_initialized: a_value
    ^f_initialized := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_defaultPaintableInterface
    ^f_defaultPaintableInterface
! !

!JcStartCanvas methodsFor: 'java'!
jf_defaultPaintableInterface: a_value
    ^f_defaultPaintableInterface := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_paintableInterface
    ^f_paintableInterface
! !

!JcStartCanvas methodsFor: 'java'!
jf_paintableInterface: a_value
    ^f_paintableInterface := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_overlayPaintable
    ^f_overlayPaintable
! !

!JcStartCanvas methodsFor: 'java'!
jf_overlayPaintable: a_value
    ^f_overlayPaintable := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_tempWait
    ^f_tempWait
! !

!JcStartCanvas methodsFor: 'java'!
jf_tempWait: a_value
    ^f_tempWait := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcStartCanvas methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameRunnable
    ^f_gameRunnable
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameRunnable: a_value
    ^f_gameRunnable := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_progressPaintable
    ^f_progressPaintable
! !

!JcStartCanvas methodsFor: 'java'!
jf_progressPaintable: a_value
    ^f_progressPaintable := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing
    ^f_isSingleKeyRepeatableProcessing
! !

!JcStartCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing: a_value
    ^f_isSingleKeyRepeatableProcessing := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcStartCanvas methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcStartCanvas methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_SET_STATE
    ^f_SET_STATE
! !

!JcStartCanvas methodsFor: 'java'!
jf_SET_STATE: a_value
    ^f_SET_STATE := a_value
! !

!JcStartCanvas methodsFor: 'java'!
jf_baseGameStatistics
    ^f_baseGameStatistics
! !

!JcStartCanvas methodsFor: 'java'!
jf_baseGameStatistics: a_value
    ^f_baseGameStatistics := a_value
! !

    
!JcStartCanvas class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_commandListener _: a_highScoresFactoryInterface _: a_paintable _: a_overlayPaintable _: a_gameInitializationInterfaceFactoryInterface _: a_isContinue
    | t |
    JcStartCanvas jclinit.
    t := JcStartCanvas basicNew jdefaults.
    t jinit_JcStartCanvas: a_abeClientInformation _: a_commandListener _: a_highScoresFactoryInterface _: a_paintable _: a_overlayPaintable _: a_gameInitializationInterfaceFactoryInterface _: a_isContinue.
    ^t
! !

!JcStartCanvas methodsFor: 'java'!
jinit_JcStartCanvas: a_abeClientInformation _: a_commandListener _: a_highScoresFactoryInterface _: a_paintable _: a_overlayPaintable _: a_gameInitializationInterfaceFactoryInterface _: a_isContinue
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
    f_features := (JcFeatures jm_getInstance).
    f_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
    f_myCommandsFactory := (JcMyCommandsFactory jm_getInstance).
    f_gameAdStateFactory := (JcGameAdStateFactory jm_getInstance).
    f_gameStateFactory := (JcGameStateFactory jm_getInstance).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_formUtil := (JcFormUtil jm_getInstance).
    f_basicGameDemoPaintable := (JcStatePaintableFactory jm_getInstance).
    f_specialAnimationInterface := (JcSpecialAnimation jm_getInstance).
    f_paintedSpecialAnimationInterface := (JcSpecialAnimation jm_getInstance).
    f_fullScreenUtil := (JcFullScreenUtil jm_getInstance).
    f_highScoresHelper := (JcHighScoresHelper jnew).
    f_realHighScoresPaintable := (JcHighScoresPaintable jnew).
    f_highScoresPaintable := (JcNullPaintable jm_getInstance).
    f_state := 0.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 6000).
    f_menuInputProcessor := (JcNoMenuInputProcessor jm_getInstance).
    f_menuForm := (JcScrollSelectionForm jm_getNullScrollSelectionForm).
    f_defaultPaintableInterface := (JcNullPaintable jm_getInstance).
    f_paintableInterface := (JcNullPaintable jm_getInstance).
    f_tempWait := ((JcNullWaitGameRunnable jm_getInstance) jf_WAIT).
    f_inputToGameKeyMapping := (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    f_gameRunnable := (JcNullWaitGameRunnable jm_getInstance).
    f_progressPaintable := (JcProgressCanvasFactory jm_getLazyInstance).
    f_isSingleKeyRepeatableProcessing := (f_features jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_REPEAT_PRESS)).
    f_NONE := ((JcGameKeyFactory jm_getInstance) jf_NONE).
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
    f_SET_STATE := 'setState'.
    f_baseGameStatistics := (JcGameStatisticsFactory jm_getInstance).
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
        ((JcDisplayChangeEventHandler jm_getInstance) jm_addListenerInterface: self).
    ^self
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent l_scrollSelectionForm l_formType l_rectangle l_e |
    l_displayChangeEvent := a_displayChangeEvent.
        [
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

    
!JcStartCanvas methodsFor: 'java'!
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

    
!JcStartCanvas methodsFor: 'java'!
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

    
!JcStartCanvas methodsFor: 'java'!
jm_initPostPaint
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_mediaInit
        (JcAllBinaryMediaManager jm_init: (JcEarlySoundsFactory jm_getInstance)).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_itemStateChanged: a_item
    | l_item |
    l_item := a_item.
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_initMenu
        (self jm_close).
        (self jm_open).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_open
        ((JcBasicMotionGesturesHandler jm_getInstance) jm_addListenerInterface: (self jm_getMenuInputProcessor)).
        ((JcGameKeyEventHandler jm_getInstance) jm_addListener: (self jm_getMenuInputProcessor)).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_close
        ((JcBasicMotionGesturesHandler jm_getInstance) jm_removeListener: (self jm_getMenuInputProcessor)).
        ((JcGameKeyEventHandler jm_getInstance) jm_removeListener: (self jm_getMenuInputProcessor)).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getSourceId
        ^js_JcStartCanvas_id.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_keyPressed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyPressedByDevice: l_keyCode _: 0).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_keyReleased: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyReleasedByDevice: l_keyCode _: 0).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_keyRepeated: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyRepeatedByDevice: l_keyCode _: 0).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (self jm_addGameKeyEvent: l_keyCode _: false).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_keyReleasedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (self jm_removeGameKeyEvent: l_keyCode _: false).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_keyRepeatedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (f_isSingleKeyRepeatableProcessing) ifTrue: [
            (self jm_addGameKeyEvent: l_keyCode _: true)].
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_addGameKeyEvent: a_keyCode _: a_repeated
    | l_keyCode l_repeated l_gameKey l_gameKeyEvent l_e |
    l_keyCode := a_keyCode.
    l_repeated := a_repeated.
        [
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: self _: l_keyCode).
            ((l_gameKey jne: f_NONE)) ifTrue: [
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: self _: l_gameKey).
                ((JcDownGameKeyEventHandler jm_getInstance) jm_fireEvent: l_gameKeyEvent)] ifFalse: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_NO_KEY)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcStartCanvas methodsFor: 'java'!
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

    
!JcStartCanvas methodsFor: 'java'!
jm_pause
        (self jm_close).
        (self jm_setPaused: true).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_unPause
        (self jm_open).
        (self jm_setPaused: false).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_isPausable
        ((((JcCurrentDisplayableFactory jm_getInstance) jm_getUsedRunnable) jeq: (JcNullWaitGameRunnable jm_getInstance))) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_isGameOver
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_NOT_IMPLEMENTED)) jm_append: ' since not a game') jm_toString) _: self _: 'isGameOver').
        ^false.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setLoadStateHashtable: a_hashtable
    | l_hashtable |
    l_hashtable := a_hashtable.
        (f_logUtil jm_putF: 'Trying to continue a demo lol - only continue a game canvas not the demo' _: self _: 'setLoadStateHashtable').
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getLoadStateHashtable
        (f_logUtil jm_putF: 'Trying to continue a demo lol - only continue a game canvas not the demo' _: self _: 'getLoadStateHashtable').
        ^(f_stdUtil jf_NULL_TABLE).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getCurrentStateHashtable
        (f_logUtil jm_putF: 'Trying to save the AI lol' _: self _: 'getCurrentStateHashtable').
        ^(f_stdUtil jf_NULL_TABLE).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setHighScoreSubmitted: a_isNotUsed
    | l_isNotUsed |
    l_isNotUsed := a_isNotUsed.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_paintableInterface jm_paint: l_graphics).
        (f_paintedSpecialAnimationInterface jm_paintXY: l_graphics _: 0 _: 0).
        (f_highScoresPaintable jm_paint: l_graphics).
        ((self jm_getBasicGameDemoPaintable) jm_paint: l_graphics).
        (f_overlayPaintable jm_paint: l_graphics).
        (f_progressPaintable jm_paint: l_graphics).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_paintableInterface jm_paintThreed: l_graphics).
        (f_paintedSpecialAnimationInterface jm_paintThreedXYZ: l_graphics _: 0 _: 0 _: 0).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_processGameOver
        (f_logUtil jm_putF: 'Not Implemented since not a game' _: self _: 'setGameOver').
! !

    
!JcStartCanvas methodsFor: 'java'!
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

    
!JcStartCanvas methodsFor: 'java'!
jm_updateDemoState
    | l_gameAdState |
        (JcPreLogUtil jm_put: (((JcSmallIntegerSingletonFactory jm_getInstance) jm_createInstance: f_state) jm_toString) _: self _: f_SET_STATE).
        ((self jm_getBasicGameDemoPaintable) jm_setState: f_state).
        ((f_state = 0)) ifTrue: [
            (f_highScoresPaintable := (JcNullPaintable jm_getInstance)).
            (f_paintedSpecialAnimationInterface := (self jm_getSpecialAnimationInterface)).
            ((self jm_getSpecialAnimationInterface) jm_reset)] ifFalse: [
            ((f_state = 1)) ifTrue: [
            (f_paintedSpecialAnimationInterface := (JcSpecialAnimation jm_getInstance))] ifFalse: [
            ((f_state = 2)) ifTrue: [
            (f_highScoresPaintable := (self jm_getRealHighScoresPaintable))]]].
        l_gameAdState := (f_gameAdStateFactory jm_getCurrentInstance).
        (l_gameAdState jm_processPageAdState).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getNextRandom
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_createGameLayerManager: a_randomValue
    | l_randomValue |
    l_randomValue := a_randomValue.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_createRunnable: a_randomLevel
    | l_randomLevel |
    l_randomLevel := a_randomLevel.
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_createCanvas
    | l_randomLevel |
        (f_highScoresPaintable := (JcNullPaintable jm_getInstance)).
        l_randomLevel := (self jm_getNextRandom).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_start
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_preDemoProcess
        (f_overlayPaintable jm_update).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_process
    | l_indexedAnimationBehavior l_demoGameMidlet |
        ((self jm_getMenuInputProcessor) jm_processInputList).
        (self jm_preDemoProcess).
        ((f_state = 0)) ifTrue: [
            l_indexedAnimationBehavior := ((self jm_getSpecialAnimationInterface) jm_getAnimationBehavior).
            (((l_indexedAnimationBehavior jf_loopIndex) < 1)) ifTrue: [
                (f_timeDelayHelper jm_setStartTimeTNT)].
            l_demoGameMidlet := (self jm_getCustomCommandListener)].
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_startDemoGame
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_processGame
        (f_gameRunnable jm_run).
        (f_specialAnimationInterface jm_nextFrame).
        (self jm_process).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_run
    | l_progressCanvas l_e |
        (f_logUtil jm_putF: (f_commonStrings jf_START_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
        [
            l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
            (l_progressCanvas jm_addNormalPortion: 50 _: 'Demo Thread').
            (self jm_setCurrentThread).
            (self jm_setRunning: true).
            ((f_features jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ONDEMAND))) ifTrue: [
                (l_progressCanvas jm_end)] ifFalse: [
                (l_progressCanvas jm_addNormalPortion: 50 _: 'Demo Thread Running')].
            (f_fullScreenUtil jm_initOnRun: self _: (self jm_getCustomCommandListener)).
            (self jm_initMenu).
            (self jm_initPostPaint).
            (self jm_updateDemoState).
            ((f_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
                ((JcOpenGLThreadUtil jm_getInstance) jm_onResume)].
            (((f_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD)) or: [(JcJ2MEUtil jm_isHTML)])) ifTrue: [] ifFalse: [
                [(self jm_isRunning)] whileTrue: [
                    (f_loopTimeHelper jm_setStartTimeTNT).
                    (self jm_processGame).
                    (self jm_processLoopSleep)].
                (self jm_end)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
        (f_logUtil jm_putF: (f_commonStrings jf_END_RUNNABLE) _: self _: (f_commonStrings jf_RUN)).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setRunning: a_running
    | l_running l_currentDisplayableFactory l_e |
    l_running := a_running.
        (super jm_setRunning: l_running).
        [
            (((((f_features jm_isDefault: (f_openGLFeatureFactory jf_OPENGL)) or: [(JcJ2MEUtil jm_isHTML)])) and: [(l_running not)])) ifTrue: [
                l_currentDisplayableFactory := (JcCurrentDisplayableFactory jm_getInstance).
                (l_currentDisplayableFactory jm_clearRunnable).
                (self jm_end)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: f_SET_RUNNING _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_end
    | l_progressCanvas |
        l_progressCanvas := (JcProgressCanvasFactory jm_getInstance).
        (f_baseGameStatistics jm_add: (((((JcStringMaker jnew) jm_append: js_JcStartCanvas_BOT_GAME_STATS) jm_append: (f_baseGameStatistics jm_toString)) jm_append: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)) jm_toString)).
        (f_baseGameStatistics jm_init).
        ((f_features jm_isFeature: ((JcMainFeatureFactory jm_getInstance) jf_LOAD_ONDEMAND))) ifTrue: [
            (l_progressCanvas jm_start)].
        (f_logUtil jm_putF: 'Demo End' _: self _: (f_commonStrings jf_RUN)).
        (self jm_close).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_removeListener: self).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setGameState: a_gameState
    | l_gameState |
    l_gameState := a_gameState.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getGameState
        ^(f_gameStateFactory jf_PLAYING_GAME_STATE).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getState
        ^f_state.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setState: a_state
    | l_state |
    l_state := a_state.
        (f_state := l_state).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_isHighScoreSubmitted
        (f_logUtil jm_putF: 'Wow the AI got a high score!!' _: self _: 'isHighScoreSubmitted').
        ^false.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getRealHighScoresPaintable
        ^f_realHighScoresPaintable.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setSpecialAnimationInterface: a_specialAnimationInterface
    | l_specialAnimationInterface |
    l_specialAnimationInterface := a_specialAnimationInterface.
        (l_specialAnimationInterface jm_setFrame: 0).
        (f_specialAnimationInterface := l_specialAnimationInterface).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getSpecialAnimationInterface
        ^f_specialAnimationInterface.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setPaintableInterface: a_paintableInterface
    | l_paintableInterface |
    l_paintableInterface := a_paintableInterface.
        (f_paintableInterface := l_paintableInterface).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getPaintableInterface
        ^f_paintableInterface.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setDefaultPaintableInterface: a_defaultPaintableInterface
    | l_defaultPaintableInterface |
    l_defaultPaintableInterface := a_defaultPaintableInterface.
        (f_defaultPaintableInterface := l_defaultPaintableInterface).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getDefaultPaintableInterface
        ^f_defaultPaintableInterface.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getHighScoresFactoryInterface
        ^f_highScoresFactoryInterface.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setMenuInputProcessor: a_menuInputProcessor
    | l_menuInputProcessor |
    l_menuInputProcessor := a_menuInputProcessor.
        (f_menuInputProcessor := l_menuInputProcessor).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getMenuInputProcessor
        ^f_menuInputProcessor.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getMenuForm
        ^f_menuForm.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setMenuForm: a_menuForm
    | l_menuForm |
    l_menuForm := a_menuForm.
        (f_menuForm := l_menuForm).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_isInitialized
        ^f_initialized.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getOverlayPaintable
        ^f_overlayPaintable.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setBasicGameDemoPaintable: a_basicGameDemoPaintable
    | l_basicGameDemoPaintable |
    l_basicGameDemoPaintable := a_basicGameDemoPaintable.
        (f_basicGameDemoPaintable := l_basicGameDemoPaintable).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getBasicGameDemoPaintable
        ^f_basicGameDemoPaintable.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_setTempWait: a_tempWait
    | l_tempWait |
    l_tempWait := a_tempWait.
        (f_tempWait := l_tempWait).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getTempWait
        ^f_tempWait.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_isSingleThread
        ^(((JcOpenGLFeatureUtil jm_getInstance) jm_isAnyThreed) or: [(JcSWTUtil jst_isSWT)]).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_isRunningInAnotherThread
    | l_features l_openGLFeatureFactory |
        l_features := (JcFeatures jm_getInstance).
        l_openGLFeatureFactory := (JcOpenGLFeatureFactory jm_getInstance).
        ((l_features jm_isDefault: (l_openGLFeatureFactory jf_OPENGL_AS_GAME_THREAD))) ifTrue: [
            ^true] ifFalse: [
            ^(self jm_isRunning)].
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getGameInitializationInterfaceFactoryInterface
        ^f_gameInitializationInterfaceFactoryInterface.
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getTitle
        ^(super jm_getTitle).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_isPaused
        ^(super jm_isPaused).
! !

    
!JcStartCanvas methodsFor: 'java'!
jm_getType
        ^(super jm_getType).
! !

