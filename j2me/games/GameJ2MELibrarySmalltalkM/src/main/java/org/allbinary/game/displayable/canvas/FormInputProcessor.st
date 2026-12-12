"Generated Code Do Not Modify"!

JObject jclass: #JcFormInputProcessor superclass: #JcInputProcessor interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_gameKeyEventFactory #f_downKeyEventHandler #f_upGameKeyEventHandler #f_inputFactory #f_platformKeyFactory #f_allBinaryGameCanvas ) statics: #(#jci_JcFormInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcFormInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcFormInputProcessor == nil ifFalse: [^self].
    jci_JcFormInputProcessor := true.
    JcInputProcessor jclinit.
    ^self
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_downKeyEventHandler
    ^f_downKeyEventHandler
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_downKeyEventHandler: a_value
    ^f_downKeyEventHandler := a_value
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_upGameKeyEventHandler
    ^f_upGameKeyEventHandler
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_upGameKeyEventHandler: a_value
    ^f_upGameKeyEventHandler := a_value
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_inputFactory
    ^f_inputFactory
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_inputFactory: a_value
    ^f_inputFactory := a_value
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_platformKeyFactory
    ^f_platformKeyFactory
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_platformKeyFactory: a_value
    ^f_platformKeyFactory := a_value
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_allBinaryGameCanvas
    ^f_allBinaryGameCanvas
! !

!JcFormInputProcessor methodsFor: 'java'!
jf_allBinaryGameCanvas: a_value
    ^f_allBinaryGameCanvas := a_value
! !

    
!JcFormInputProcessor class methodsFor: 'java'!
jnew: a_allBinaryGameCanvas
    | t |
    JcFormInputProcessor jclinit.
    t := JcFormInputProcessor basicNew jdefaults.
    t jinit_JcFormInputProcessor: a_allBinaryGameCanvas.
    ^t
! !

!JcFormInputProcessor methodsFor: 'java'!
jinit_JcFormInputProcessor: a_allBinaryGameCanvas
    | l_allBinaryGameCanvas |
    l_allBinaryGameCanvas := a_allBinaryGameCanvas.
    self jinit_JcInputProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
    f_downKeyEventHandler := (JcDownKeyEventHandler jm_getInstance).
    f_upGameKeyEventHandler := (JcUpGameKeyEventHandler jm_getInstance).
    f_inputFactory := (JcInputFactory jm_getInstance).
    f_platformKeyFactory := (JcPlatformKeyFactory jm_getInstance).
        (f_allBinaryGameCanvas := l_allBinaryGameCanvas).
    ^self
! !

    
!JcFormInputProcessor methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId l_input l_gameKeyEvent l_e |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
        [
            (JcPreLogUtil jm_put: (((((((JcStringMaker jnew) jm_append: (f_inputFactory jf_KEY_CODE_LABEL)) jm_appendint: l_keyCode) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: (f_inputFactory jf_DEVICE_ID_LABEL)) jm_appendint: l_deviceId) jm_toString) _: self _: (f_gameInputStrings jf_KEY_PRESSED)).
            l_input := (f_inputFactory jm_getInstanceById: l_keyCode).
            l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: f_allBinaryGameCanvas _: l_input).
            (f_downKeyEventHandler jm_fireEventForGameKeyEvent: l_gameKeyEvent)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcFormInputProcessor methodsFor: 'java'!
jm_keyReleasedByDevice: a_canvas _: a_keyCode _: a_deviceId
    | l_canvas l_keyCode l_deviceId l_input l_gameKey l_gameKeyEventSourceInterface l_gameKeyEvent l_e |
    l_canvas := a_canvas.
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    ((a_canvas notNil and: [(JR is: a_canvas ofClassNamed: #JcCanvas) not])) ifTrue: [^super jm_keyReleasedByDevice: a_canvas _: a_keyCode _: a_deviceId].
        [
            l_input := (f_inputFactory jm_getInstanceById: l_keyCode).
            ((f_platformKeyFactory jm_isEnter: l_input)) ifTrue: [
                (JcPreLogUtil jm_put: (((((((JcStringMaker jnew) jm_append: (f_inputFactory jf_KEY_CODE_LABEL)) jm_appendint: l_keyCode) jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)) jm_append: (f_inputFactory jf_DEVICE_ID_LABEL)) jm_appendint: l_deviceId) jm_toString) _: self _: (f_gameInputStrings jf_KEY_RELEASED)).
                l_gameKey := ((JcGameKeyFactory jm_getInstance) jf_KEY_NUM0).
                l_gameKeyEventSourceInterface := l_canvas.
                l_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: l_gameKeyEventSourceInterface _: l_gameKey).
                (f_upGameKeyEventHandler jm_fireEvent: l_gameKeyEvent).
                ((f_upGameKeyEventHandler jm_getInstanceForDevice: l_deviceId) jm_fireEvent: l_gameKeyEvent)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_ADD_KEY_EVENT) _: l_e)] ifFalse: [jx1 pass]].
! !

