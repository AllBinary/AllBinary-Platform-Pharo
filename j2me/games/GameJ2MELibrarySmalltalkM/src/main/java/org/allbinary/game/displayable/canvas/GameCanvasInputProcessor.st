"Generated Code Do Not Modify"!

JObject jclass: #JcGameCanvasInputProcessor superclass: #JcInputProcessor interfaces: #() slots: #(#f_logUtil #f_allBinaryGameCanvas #f_downGameKeyEventHandler #f_upGameKeyEventHandler #f_downKeyEventHandler #f_smallIntegerSingletonFactory #f_inputToGameKeyMapping #f_NONE #f_gameKeyEventFactory ) statics: #(#jci_JcGameCanvasInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameCanvasInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcGameCanvasInputProcessor == nil ifFalse: [^self].
    jci_JcGameCanvasInputProcessor := true.
    JcInputProcessor jclinit.
    ^self
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_allBinaryGameCanvas
    ^f_allBinaryGameCanvas
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_allBinaryGameCanvas: a_value
    ^f_allBinaryGameCanvas := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_downGameKeyEventHandler
    ^f_downGameKeyEventHandler
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_downGameKeyEventHandler: a_value
    ^f_downGameKeyEventHandler := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_upGameKeyEventHandler
    ^f_upGameKeyEventHandler
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_upGameKeyEventHandler: a_value
    ^f_upGameKeyEventHandler := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_downKeyEventHandler
    ^f_downKeyEventHandler
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_downKeyEventHandler: a_value
    ^f_downKeyEventHandler := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_smallIntegerSingletonFactory
    ^f_smallIntegerSingletonFactory
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_smallIntegerSingletonFactory: a_value
    ^f_smallIntegerSingletonFactory := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_inputToGameKeyMapping
    ^f_inputToGameKeyMapping
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_inputToGameKeyMapping: a_value
    ^f_inputToGameKeyMapping := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

    
!JcGameCanvasInputProcessor class methodsFor: 'java'!
jnew: a_allBinaryGameCanvas
    | t |
    JcGameCanvasInputProcessor jclinit.
    t := JcGameCanvasInputProcessor basicNew jdefaults.
    t jinit_JcGameCanvasInputProcessor: a_allBinaryGameCanvas.
    ^t
! !

!JcGameCanvasInputProcessor methodsFor: 'java'!
jinit_JcGameCanvasInputProcessor: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    self jinit_JcInputProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_downGameKeyEventHandler := (JcDownGameKeyEventHandler jm_getInstance).
    f_upGameKeyEventHandler := (JcUpGameKeyEventHandler jm_getInstance).
    f_downKeyEventHandler := (JcDownKeyEventHandler jm_getInstance).
    f_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
    f_inputToGameKeyMapping := (((JcPlatformInputMappingFactory jm_getInstance) jm_getPersistentInputMappingInstance) jm_getInputMapping).
    f_NONE := ((JcGameKeyFactory jm_getInstance) jf_NONE).
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
        (f_allBinaryGameCanvas := l_allBinaryGameCanvas).
        (f_inputToGameKeyMapping jm_init: f_allBinaryGameCanvas).
    ^self
! !

    
!JcGameCanvasInputProcessor methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId l_gameKey l_gameKeyEvent l_keyCodeAsInteger l_e |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        [
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: f_allBinaryGameCanvas _: l_keyCode).
            ((l_gameKey jne: f_NONE)) ifTrue: [
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: f_allBinaryGameCanvas _: l_gameKey).
                (f_downGameKeyEventHandler jm_fireEvent: l_gameKeyEvent).
                ((f_downGameKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent)] ifFalse: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_NO_KEY)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT))].
            l_keyCodeAsInteger := (f_smallIntegerSingletonFactory jm_getAtNoThrow: l_keyCode).
            (f_downKeyEventHandler jm_fireEventI: l_keyCodeAsInteger).
            ((f_downKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEventI: l_keyCodeAsInteger)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcGameCanvasInputProcessor methodsFor: 'java'!
jm_keyReleasedByDevice: a_canvas _: a_keyCode _: a_deviceId
    | l_canvas l_keyCode l_deviceId |
    l_canvas := a_canvas.
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    ((a_canvas notNil and: [(JR is: a_canvas ofClassNamed: #JcCanvas) not])) ifTrue: [^super jm_keyReleasedByDevice: a_canvas _: a_keyCode _: a_deviceId].
        (self jm_removeGameKeyEvent: l_canvas _: l_keyCode _: l_deviceId _: false).
! !

    
!JcGameCanvasInputProcessor methodsFor: 'java'!
jm_removeGameKeyEvent: a_canvas _: a_keyCode _: a_deviceId _: a_repeated
    | l_canvas l_keyCode l_deviceId l_repeated l_gameKey l_gameKeyEventSourceInterface l_gameKeyEvent l_e |
    l_canvas := a_canvas.
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
        [
            l_gameKey := (f_inputToGameKeyMapping jm_getInstanceForCanvas: l_canvas _: l_keyCode).
            ((l_gameKey jne: f_NONE)) ifTrue: [
                l_gameKeyEventSourceInterface := l_canvas.
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: l_gameKeyEventSourceInterface _: l_gameKey).
                (f_upGameKeyEventHandler jm_fireEvent: l_gameKeyEvent).
                ((f_upGameKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent)] ifFalse: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (f_gameInputStrings jf_NO_KEY)) jm_appendint: l_keyCode) jm_toString) _: self _: (f_gameInputStrings jf_REMOVE_KEY_EVENT))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: 'Key Event Error' _: self _: (f_gameInputStrings jf_REMOVE_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

