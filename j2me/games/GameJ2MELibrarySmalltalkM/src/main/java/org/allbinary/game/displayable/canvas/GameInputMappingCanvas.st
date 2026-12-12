"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMappingCanvas superclass: #JcGameCommandCanvas interfaces: #(#JcInputMappingInterface ) slots: #(#f_paintable #f_helpPaintable #f_colorFillPaintable #f_inputMapping #f_NONE #f_abeClientInformation #f_selectedGameKey #f_selectedInput #f_inputFactory ) statics: #(#jci_JcGameInputMappingCanvas #js_JcGameInputMappingCanvas_NAME #js_JcGameInputMappingCanvas_DISPLAY #js_JcGameInputMappingCanvas_DEFAULT) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameInputMappingCanvas class methodsFor: 'java'!
jclinit
    jci_JcGameInputMappingCanvas == nil ifFalse: [^self].
    jci_JcGameInputMappingCanvas := true.
    JcGameCommandCanvas jclinit.
    js_JcGameInputMappingCanvas_NAME := 'GameInputMappingCanvas'.
    js_JcGameInputMappingCanvas_DISPLAY := (JcCommand jnew: 'Controls' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 2).
    js_JcGameInputMappingCanvas_DEFAULT := (JcCommand jnew: 'Default' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 2).
    ^self
! !

!JcGameInputMappingCanvas class methodsFor: 'java'!
jst_NAME
    JcGameInputMappingCanvas jclinit.
    ^js_JcGameInputMappingCanvas_NAME
! !

!JcGameInputMappingCanvas class methodsFor: 'java'!
jst_NAME: a_value
    JcGameInputMappingCanvas jclinit.
    ^js_JcGameInputMappingCanvas_NAME := a_value
! !

!JcGameInputMappingCanvas class methodsFor: 'java'!
jst_DISPLAY
    JcGameInputMappingCanvas jclinit.
    ^js_JcGameInputMappingCanvas_DISPLAY
! !

!JcGameInputMappingCanvas class methodsFor: 'java'!
jst_DISPLAY: a_value
    JcGameInputMappingCanvas jclinit.
    ^js_JcGameInputMappingCanvas_DISPLAY := a_value
! !

!JcGameInputMappingCanvas class methodsFor: 'java'!
jst_DEFAULT
    JcGameInputMappingCanvas jclinit.
    ^js_JcGameInputMappingCanvas_DEFAULT
! !

!JcGameInputMappingCanvas class methodsFor: 'java'!
jst_DEFAULT: a_value
    JcGameInputMappingCanvas jclinit.
    ^js_JcGameInputMappingCanvas_DEFAULT := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_helpPaintable
    ^f_helpPaintable
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_helpPaintable: a_value
    ^f_helpPaintable := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_colorFillPaintable
    ^f_colorFillPaintable
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_colorFillPaintable: a_value
    ^f_colorFillPaintable := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_inputMapping
    ^f_inputMapping
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_inputMapping: a_value
    ^f_inputMapping := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_selectedGameKey
    ^f_selectedGameKey
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_selectedGameKey: a_value
    ^f_selectedGameKey := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_selectedInput
    ^f_selectedInput
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_selectedInput: a_value
    ^f_selectedInput := a_value
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_inputFactory
    ^f_inputFactory
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jf_inputFactory: a_value
    ^f_inputFactory := a_value
! !

    
!JcGameInputMappingCanvas class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_commandListener _: a_allBinaryGameLayerManager _: a_helpPaintable
    | t |
    JcGameInputMappingCanvas jclinit.
    t := JcGameInputMappingCanvas basicNew jdefaults.
    t jinit_JcGameInputMappingCanvas: a_abeClientInformation _: a_commandListener _: a_allBinaryGameLayerManager _: a_helpPaintable.
    ^t
! !

!JcGameInputMappingCanvas methodsFor: 'java'!
jinit_JcGameInputMappingCanvas: a_abeClientInformation _: a_commandListener _: a_allBinaryGameLayerManager _: a_helpPaintable
    | l_abeClientInformation l_commandListener l_allBinaryGameLayerManager l_helpPaintable |
    l_abeClientInformation := a_abeClientInformation.
    l_commandListener := a_commandListener.
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    l_helpPaintable := a_helpPaintable.
        self jinit_JcGameCommandCanvas: l_commandListener _: js_JcGameInputMappingCanvas_NAME _: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: (l_allBinaryGameLayerManager jm_getForegroundBasicColor).
    f_NONE := ((JcGameKeyFactory jm_getInstance) jf_NONE).
    f_selectedGameKey := f_NONE.
    f_selectedInput := f_NONE.
    f_inputFactory := (JcInputFactory jm_getInstance).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        ((l_helpPaintable == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Help Paintable Exception')].
        (f_abeClientInformation := l_abeClientInformation).
        (f_helpPaintable := l_helpPaintable).
        (f_inputMapping := ((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance)).
        (f_paintable := (JcProcessPaintable jnew)).
        (f_colorFillPaintable := ((JcColorFillPaintableFactory jm_getInstance) jm_getInstance: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: false)).
    ^self
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_close
        (super jm_close).
        (f_paintable jm_process).
        (f_selectedGameKey := f_NONE).
        (f_selectedInput := f_NONE).
        (self jm_update).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_addCommand: ((JcGameCommandsFactory jm_getInstance) jf_CLOSE_AND_SHOW_GAME_CANVAS)).
        (self jm_addCommand: js_JcGameInputMappingCanvas_DEFAULT).
        (self jm_addCommand: (JcGameInputMappingInstructionsCanvas jst_DISPLAY)).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_keyPressed: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyPressedByDevice: l_keyCode _: 0).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_keyReleased: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyReleasedByDevice: l_keyCode _: 0).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_keyRepeated: a_keyCode
    | l_keyCode |
    l_keyCode := a_keyCode.
        (self jm_keyRepeatedByDevice: l_keyCode _: 0).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        (self jm_addGameKey: l_keyCode _: false).
        (super jm_keyPressedByDevice: l_keyCode _: 0).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_addGameKey: a_keyCode _: a_repeated
    | l_keyCode l_repeated l_gameKey l_input l_e |
    l_keyCode := a_keyCode.
    l_repeated := a_repeated.
        [
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Raw Device Key Code: ') jm_append: (JcInteger jm_toHexString: l_keyCode)) jm_toString) _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT)).
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: self _: l_keyCode).
            l_input := (f_inputFactory jm_getInstanceById: l_keyCode).
            (self jm_processInputMapping: l_gameKey _: l_input)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_processInputMapping: a_gameKey _: a_input
    | l_gameKey l_input l_stringBuffer |
    l_gameKey := a_gameKey.
    l_input := a_input.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Start Passed GameKey: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: l_gameKey)).
        (l_stringBuffer jm_append: ' Input: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: l_input)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_PROCESS)).
        ((f_selectedGameKey jne: f_NONE)) ifTrue: [
            (self jm_gameActionCrud: l_gameKey _: l_input)] ifFalse: [
            (self jm_setSelectedAction: l_gameKey)].
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_setSelectedAction: a_gameKey
    | l_gameKey |
    l_gameKey := a_gameKey.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Selected GameKey: ') jm_append: (f_stringUtil jm_toString: l_gameKey)) jm_toString) _: self _: 'setSelectedAction').
        (f_selectedGameKey := l_gameKey).
        (f_selectedInput := f_NONE).
        (f_helpPaintable jm_update: f_selectedGameKey _: f_selectedInput).
        (f_repaintBehavior jm_onChangeRepaint: self).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_gameActionCrud: a_gameKey _: a_input
    | l_gameKey l_input l_stringBuffer l_list l_isInputAlreadyMappedToSelectedAction |
    l_gameKey := a_gameKey.
    l_input := a_input.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Start GameKey: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: f_selectedGameKey)).
        (l_stringBuffer jm_append: ' Input: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: f_selectedInput)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'gameActionCrud').
        ((f_selectedInput jeq: f_NONE)) ifTrue: [
            l_list := ((f_inputMapping jm_getInputMapping) jm_getMappedInput: f_selectedGameKey).
            l_isInputAlreadyMappedToSelectedAction := (l_list jm_contains: l_input).
            (l_isInputAlreadyMappedToSelectedAction) ifTrue: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Already Mapped Input: ') jm_append: (f_stringUtil jm_toString: l_input)) jm_toString) _: self _: 'gameActionCrud').
                (f_selectedInput := l_input).
                (f_helpPaintable jm_update: f_selectedGameKey _: f_selectedInput).
                (f_repaintBehavior jm_onChangeRepaint: self)] ifFalse: [
                (self jm_addNewMapping: l_gameKey _: l_input)]] ifFalse: [
            ((f_inputMapping jm_isDelete: l_input)) ifTrue: [
            (self jm_deleteCurrentMapping)] ifFalse: [
            (self jm_setSelectedAction: l_gameKey)]].
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_addNewMapping: a_gameKey _: a_input
    | l_gameKey l_input l_METHOD_NAME l_isInputAlreadyMapped l_stringBuffer |
    l_gameKey := a_gameKey.
    l_input := a_input.
        l_METHOD_NAME := 'addNewMapping'.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: l_METHOD_NAME).
        l_isInputAlreadyMapped := ((f_inputMapping jm_getInputMapping) jm_isMapped: l_input).
        (((l_isInputAlreadyMapped not) and: [((f_inputMapping jm_isSystemInput: l_input) not)])) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Add Key Mapping : GameKey: ').
            (l_stringBuffer jm_append: (f_stringUtil jm_toString: f_selectedGameKey)).
            (l_stringBuffer jm_append: ' Input: ').
            (l_stringBuffer jm_append: (f_stringUtil jm_toString: f_selectedInput)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
            ((f_inputMapping jm_getInputMapping) jm_add: f_selectedGameKey _: l_input).
            (f_selectedInput := l_input).
            (self jm_update)] ifFalse: [
            (f_logUtil jm_putF: 'Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to' _: self _: l_METHOD_NAME).
            (self jm_setSelectedAction: l_gameKey)].
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_deleteCurrentMapping
    | l_METHOD_NAME l_list l_stringBuffer |
        l_METHOD_NAME := 'deleteCurrentMapping'.
        l_list := ((f_inputMapping jm_getInputMapping) jm_getMappedInput: f_selectedGameKey).
        (((l_list jm_size) > 1)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Start GameKey: ').
            (l_stringBuffer jm_append: 'Remove Key Mapping: GameKey: ').
            (l_stringBuffer jm_append: (f_stringUtil jm_toString: f_selectedGameKey)).
            (l_stringBuffer jm_append: ' Input: ').
            (l_stringBuffer jm_append: (f_stringUtil jm_toString: f_selectedInput)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: l_METHOD_NAME).
            ((f_inputMapping jm_getInputMapping) jm_remove: f_selectedGameKey _: f_selectedInput).
            (f_selectedInput := f_NONE).
            (self jm_update)] ifFalse: [
            (f_logUtil jm_putF: 'Can''t Remove Last Key Mapping' _: self _: l_METHOD_NAME)].
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_setDefault
        (f_inputMapping jm_setDefault: f_abeClientInformation).
        (f_helpPaintable jm_update: f_NONE _: f_NONE).
        (f_repaintBehavior jm_onChangeRepaint: self).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_update
        (f_inputMapping jm_update: f_abeClientInformation).
        (f_helpPaintable jm_update: f_selectedGameKey _: f_selectedInput).
        (f_repaintBehavior jm_onChangeRepaint: self).
! !

    
!JcGameInputMappingCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_colorFillPaintable jm_paint: l_graphics).
        (f_helpPaintable jm_paint: l_graphics).
        (f_paintable jm_paint: l_graphics).
        (super jm_paint: l_graphics).
! !

