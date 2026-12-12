"Generated Code Do Not Modify"!

JObject jclass: #JcTouchButtonInput superclass: #JcInput interfaces: #(#JcGameKeyEventSourceInterface ) slots: #(#f_logUtil #f_gameKeyEventFactory #f_TOUCH_BUTTON_SOURCE_ID #f_gameKeyEvent ) statics: #(#jci_JcTouchButtonInput) package: 'org.allbinary.input.motion.button' kind: 'class'!

!JcTouchButtonInput class methodsFor: 'java'!
jclinit
    jci_JcTouchButtonInput == nil ifFalse: [^self].
    jci_JcTouchButtonInput := true.
    JcInput jclinit.
    ^self
! !

!JcTouchButtonInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_TOUCH_BUTTON_SOURCE_ID := 0.
    ^self
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_gameKeyEventFactory
    ^f_gameKeyEventFactory
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_gameKeyEventFactory: a_value
    ^f_gameKeyEventFactory := a_value
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_TOUCH_BUTTON_SOURCE_ID
    ^f_TOUCH_BUTTON_SOURCE_ID
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_TOUCH_BUTTON_SOURCE_ID: a_value
    ^f_TOUCH_BUTTON_SOURCE_ID := a_value
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_gameKeyEvent
    ^f_gameKeyEvent
! !

!JcTouchButtonInput methodsFor: 'java'!
jf_gameKeyEvent: a_value
    ^f_gameKeyEvent := a_value
! !

    
!JcTouchButtonInput class methodsFor: 'java'!
jnew: a_id _: a_name
    | t |
    JcTouchButtonInput jclinit.
    t := JcTouchButtonInput basicNew jdefaults.
    t jinit_JcTouchButtonInput: a_id _: a_name.
    ^t
! !

!JcTouchButtonInput methodsFor: 'java'!
jinit_JcTouchButtonInput: a_id _: a_name
    | l_id l_name l_inputFactory |
    l_id := a_id.
    l_name := a_name.
        self jinit_JcInput: l_id _: l_name.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_gameKeyEventFactory := (JcGameKeyEventFactory jm_getInstance).
    f_TOUCH_BUTTON_SOURCE_ID := (f_gameKeyEventFactory jf_TOUCH_BUTTON_SOURCE_ID).
    f_gameKeyEvent := (JcGameKeyEvent jst_NONE).
        l_inputFactory := (JcInputFactory jm_getInstance).
        (l_inputFactory jm_add: (self jm_getId) _: self).
    ^self
! !

    
!JcTouchButtonInput methodsFor: 'java'!
jm_update: a_inputToGameKeyMapping
    | l_inputToGameKeyMapping l_gameKey l_commonStrings l_e |
    l_inputToGameKeyMapping := a_inputToGameKeyMapping.
        [
            l_gameKey := (l_inputToGameKeyMapping jm_getInstance: (self jm_getId)).
            (f_gameKeyEvent := (f_gameKeyEventFactory jm_getInstanceForInput: self _: l_gameKey))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcTouchButtonInput methodsFor: 'java'!
jm_getSourceId
        ^f_TOUCH_BUTTON_SOURCE_ID.
! !

    
!JcTouchButtonInput methodsFor: 'java'!
jm_getGameKeyEvent
        ^f_gameKeyEvent.
! !

