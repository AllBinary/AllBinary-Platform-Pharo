"Generated Code Do Not Modify"!

JObject jclass: #JcGameCommandCanvas superclass: #JcMyCanvas interfaces: #(#JcMenuListener #JcDisplayChangeEventListener #JcUpdateMyFontInterface ) slots: #(#f_repaintProcessor #f_gameInputStrings #f_foregroundBasicColor #f_backgroundBasicColor #f_inputToGameKeyMapping #f_gameKeyFactory #f_gameKeyEventFactory #f_downGameKeyEventHandler #f_upGameKeyEventHandler #f_repaintBehavior #f_updateMyFontProcessor #f_myFontProcessor #f_foregroundColor #f_backgroundColor #f_menuInputProcessor #f_menuPaintable #f_menuForm #f_isSingleKeyRepeatableProcessing #f_fontHeight ) statics: #(#jci_JcGameCommandCanvas #js_JcGameCommandCanvas_id) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameCommandCanvas class methodsFor: 'java'!
jclinit
    jci_JcGameCommandCanvas == nil ifFalse: [^self].
    jci_JcGameCommandCanvas := true.
    js_JcGameCommandCanvas_id := 0.
    JcMyCanvas jclinit.
    js_JcGameCommandCanvas_id := 0.
    ^self
! !

!JcGameCommandCanvas class methodsFor: 'java'!
jst_id
    JcGameCommandCanvas jclinit.
    ^js_JcGameCommandCanvas_id
! !

!JcGameCommandCanvas class methodsFor: 'java'!
jst_id: a_value
    JcGameCommandCanvas jclinit.
    ^js_JcGameCommandCanvas_id := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_foregroundColor := 0.
    f_backgroundColor := 0.
    f_isSingleKeyRepeatableProcessing := false.
    f_fontHeight := 0.
    ^self
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_repaintProcessor
    ^f_repaintProcessor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_repaintProcessor: a_value
    ^f_repaintProcessor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_foregroundBasicColor
    ^f_foregroundBasicColor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_foregroundBasicColor: a_value
    ^f_foregroundBasicColor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_backgroundBasicColor
    ^f_backgroundBasicColor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_backgroundBasicColor: a_value
    ^f_backgroundBasicColor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_gameKeyFactory
    ^f_gameKeyFactory
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_gameKeyFactory: a_value
    ^f_gameKeyFactory := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_downGameKeyEventHandler
    ^f_downGameKeyEventHandler
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_downGameKeyEventHandler: a_value
    ^f_downGameKeyEventHandler := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_upGameKeyEventHandler
    ^f_upGameKeyEventHandler
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_upGameKeyEventHandler: a_value
    ^f_upGameKeyEventHandler := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_repaintBehavior
    ^f_repaintBehavior
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_repaintBehavior: a_value
    ^f_repaintBehavior := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_foregroundColor
    ^f_foregroundColor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_foregroundColor: a_value
    ^f_foregroundColor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_backgroundColor
    ^f_backgroundColor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_backgroundColor: a_value
    ^f_backgroundColor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_menuInputProcessor
    ^f_menuInputProcessor
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_menuInputProcessor: a_value
    ^f_menuInputProcessor := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_menuPaintable
    ^f_menuPaintable
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_menuPaintable: a_value
    ^f_menuPaintable := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_menuForm
    ^f_menuForm
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_menuForm: a_value
    ^f_menuForm := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing
    ^f_isSingleKeyRepeatableProcessing
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_isSingleKeyRepeatableProcessing: a_value
    ^f_isSingleKeyRepeatableProcessing := a_value
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_fontHeight
    ^f_fontHeight
! !

!JcGameCommandCanvas methodsFor: 'java'!
jf_fontHeight: a_value
    ^f_fontHeight := a_value
! !

    
!JcGameCommandCanvas class methodsFor: 'java'!
jnew: a_cmdListener _: a_name _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcGameCommandCanvas jclinit.
    t := JcGameCommandCanvas basicNew jdefaults.
    t jinit_JcGameCommandCanvas: a_cmdListener _: a_name _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcGameCommandCanvas methodsFor: 'java'!
jinit_JcGameCommandCanvas: a_cmdListener _: a_name _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_cmdListener l_name l_backgroundBasicColor l_foregroundBasicColor l_e |
    l_cmdListener := a_cmdListener.
    l_name := a_name.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcMyCanvas: l_name _: ((JcCanvasStrings jm_getInstance) jf_EMPTY_CHILD_NAME_LIST).
    f_repaintProcessor := ((JcScreenRepaintProcessorFactory jm_getInstance) jm_create: self).
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
    f_inputToGameKeyMapping := (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    f_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
    f_downGameKeyEventHandler := (JcDownGameKeyEventHandler jm_getInstance).
    f_upGameKeyEventHandler := (JcUpGameKeyEventHandler jm_getInstance).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_menuInputProcessor := (JcNoMenuInputProcessor jm_getInstance).
    f_menuPaintable := (JcNullPaintable jm_getInstance).
    f_menuForm := (JcPaintableForm jm_getNullPaintableForm).
    f_isSingleKeyRepeatableProcessing := ((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_REPEAT_PRESS)).
    f_fontHeight := 0.
        (f_repaintBehavior := (JcRepaintBehavior jm_getInstance)).
        (f_foregroundBasicColor := l_foregroundBasicColor).
        (f_backgroundBasicColor := l_backgroundBasicColor).
        (f_foregroundColor := (f_foregroundBasicColor jm_intValue)).
        (f_backgroundColor := (f_backgroundBasicColor jm_intValue)).
        (self jm_initCommands: l_cmdListener).
        ((l_cmdListener jne: (JcNullCommandListener jst_NULL_COMMAND_LISTENER))) ifTrue: [
            [
                (self jm_initMenu).
                (f_repaintProcessor jm_process)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]]].
    ^self
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font l_rectangle l_e |
    l_graphics := a_graphics.
        [
            l_font := (l_graphics jm_getFont).
            (f_logUtil jm_putF: (((((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_append: (f_canvasStrings jf_FD_WIDTH)) jm_appendint: (JcMyFontProcessor jm_defaultCharWidth: l_font)) jm_append: (f_canvasStrings jf_FD_HEIGHT)) jm_appendint: (l_font jm_getHeight)) jm_toString) _: self _: (f_canvasStrings jf_UPDATE_MEASUREMENT)).
            (f_fontHeight := (l_font jm_getHeight)).
            l_rectangle := (self jm_createRectangle: (f_menuForm jm_size)).
            (f_menuForm jm_init: l_rectangle _: ((JcFormTypeFactory jm_getInstance) jf_VERTICAL_CENTER_FORM)).
            (self jm_update)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent |
    l_displayChangeEvent := a_displayChangeEvent.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_commonStrings jf_START)) jm_append: ((JcDisplayInfoSingleton jm_getInstance) jm_toString)) jm_toString) _: self _: (f_canvasStrings jf_ON_DISPLAY_CHANGE_EVENT)).
        (f_myFontProcessor := f_updateMyFontProcessor).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_addCommand: ((JcGameCommandsFactory jm_getInstance) jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_initMenu
    | l_form |
        l_form := (self jm_createForm).
        (f_menuForm := l_form).
        ((l_form jne: (JcScrollSelectionFormNoneFactory jm_getInstance))) ifTrue: [
            (self jm_setMenuInputProcessor: (JcImmediateCommandFormInputProcessor jnew: (JcBasicArrayListD jnew) _: ((1 negated) ji) _: self _: l_form)).
            (f_menuPaintable := (JcFormPaintable jnew: l_form))].
        (f_repaintBehavior jm_onChangeRepaint: self).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_createForm
    | l_items l_rectangle |
        l_items := ((JcCommandTextItemArrayFactory jnew: (JcAllCommandsVisitor jnew)) jm_getInstance: (self jm_getCommandStack) _: f_backgroundBasicColor _: f_foregroundBasicColor).
        l_rectangle := (self jm_createRectangle: (l_items jlength)).
        ^(JcCommandCurrentSelectionFormFactory jm_getInstance: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: l_items _: l_rectangle _: ((JcFormTypeFactory jm_getInstance) jf_VERTICAL_CENTER_FORM) _: 15 _: false _: f_backgroundBasicColor _: f_foregroundBasicColor).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_createRectangle: a_size
    | l_size l_height l_startY l_pointFactory l_rectangle |
    l_size := a_size.
        l_height := ((l_size * f_fontHeight) ji).
        l_startY := ((((JR idiv: (((f_displayInfo jm_getLastHeight) * 2) ji) _: 3)) - l_height) ji).
        l_pointFactory := (JcPointFactory jm_getInstance).
        l_rectangle := (JcRectangle jnew: (l_pointFactory jm_createXY: 30 _: l_startY) _: (((f_displayInfo jm_getLastWidth) - 30) ji) _: l_startY).
        ^l_rectangle.
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_open
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'open').
        ((JcBasicMotionGesturesHandler jm_getInstance) jm_addListenerInterface: (self jm_getMenuInputProcessor)).
        ((JcGameKeyEventHandler jm_getInstance) jm_addListener: (self jm_getMenuInputProcessor)).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_addListenerInterface: self).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_close
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CLOSE)).
        ((JcBasicMotionGesturesHandler jm_getInstance) jm_removeListener: (self jm_getMenuInputProcessor)).
        ((JcGameKeyEventHandler jm_getInstance) jm_removeListener: (self jm_getMenuInputProcessor)).
        ((JcDisplayChangeEventHandler jm_getInstance) jm_removeListener: self).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_update
        (f_repaintProcessor jm_process).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_getSourceId
        ^js_JcGameCommandCanvas_id.
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_keyPressed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyPressedByDevice: l_keyCode _: 0).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_keyReleased: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyReleasedByDevice: l_keyCode _: 0).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_keyRepeated: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyRepeatedByDevice: l_keyCode _: 0).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_KEY_PRESSED)).
        (self jm_addGameKeyEvent: l_keyCode _: 0 _: false).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_keyReleasedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (self jm_removeGameKeyEvent: l_keyCode _: l_deviceId _: false).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_keyRepeatedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (f_isSingleKeyRepeatableProcessing) ifTrue: [
            (self jm_addGameKeyEvent: l_keyCode _: l_deviceId _: true)].
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_addGameKeyEvent: a_keyCode _: a_deviceId _: a_repeated
    | l_keyCode l_deviceId l_repeated l_gameKey l_gameKeyEvent l_e |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
        [
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: self _: l_keyCode).
            ((l_gameKey jne: (f_gameKeyFactory jf_NONE))) ifTrue: [
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: self _: l_gameKey).
                (f_downGameKeyEventHandler jm_fireEvent: l_gameKeyEvent).
                ((f_downGameKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent)] ifFalse: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_NO_KEY)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_removeGameKeyEvent: a_keyCode _: a_deviceId _: a_repeated
    | l_keyCode l_deviceId l_repeated l_gameKey l_gameKeyEvent l_e |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
        [
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: self _: l_keyCode).
            ((l_gameKey jne: (f_gameKeyFactory jf_NONE))) ifTrue: [
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: self _: l_gameKey).
                (f_upGameKeyEventHandler jm_fireEvent: l_gameKeyEvent).
                ((f_upGameKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent)] ifFalse: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_NO_KEY)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_REMOVE_KEY_EVENT))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_REMOVE_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        (f_menuPaintable jm_paint: l_graphics).
        (f_repaintBehavior jm_repaint: self).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_setMenuInputProcessor: a_menuInputProcessor
    | l_menuInputProcessor |
    l_menuInputProcessor := a_menuInputProcessor.
        (f_menuInputProcessor := l_menuInputProcessor).
! !

    
!JcGameCommandCanvas methodsFor: 'java'!
jm_getMenuInputProcessor
        ^f_menuInputProcessor.
! !

