"Generated Code Do Not Modify"!

JObject jclass: #JcVirtualKeyboardEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_SHOW_EVENT #f_HIDE_EVENT ) statics: #(#jci_JcVirtualKeyboardEventHandler #js_JcVirtualKeyboardEventHandler_gameKeyEventHandler) package: 'org.allbinary.input.event' kind: 'class'!

!JcVirtualKeyboardEventHandler class methodsFor: 'java'!
jclinit
    jci_JcVirtualKeyboardEventHandler == nil ifFalse: [^self].
    jci_JcVirtualKeyboardEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcVirtualKeyboardEventHandler_gameKeyEventHandler := (JcVirtualKeyboardEventHandler jnew).
    ^self
! !

!JcVirtualKeyboardEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler
    JcVirtualKeyboardEventHandler jclinit.
    ^js_JcVirtualKeyboardEventHandler_gameKeyEventHandler
! !

!JcVirtualKeyboardEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler: a_value
    JcVirtualKeyboardEventHandler jclinit.
    ^js_JcVirtualKeyboardEventHandler_gameKeyEventHandler := a_value
! !

!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jf_SHOW_EVENT
    ^f_SHOW_EVENT
! !

!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jf_SHOW_EVENT: a_value
    ^f_SHOW_EVENT := a_value
! !

!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jf_HIDE_EVENT
    ^f_HIDE_EVENT
! !

!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jf_HIDE_EVENT: a_value
    ^f_HIDE_EVENT := a_value
! !

    
!JcVirtualKeyboardEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcVirtualKeyboardEventHandler jclinit.
    t := JcVirtualKeyboardEventHandler basicNew jdefaults.
    t jinit_JcVirtualKeyboardEventHandler.
    ^t
! !

!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jinit_JcVirtualKeyboardEventHandler
    self jinit_JcBasicEventHandler.
    f_SHOW_EVENT := (JcVirtualKeyboardEvent jnew: ((JcBooleanFactory jm_getInstance) jf_TRUE)).
    f_HIDE_EVENT := (JcVirtualKeyboardEvent jnew: ((JcBooleanFactory jm_getInstance) jf_FALSE)).
    ^self
! !

    
!JcVirtualKeyboardEventHandler class methodsFor: 'java'!
jm_getInstance
    JcVirtualKeyboardEventHandler jclinit.
        ^js_JcVirtualKeyboardEventHandler_gameKeyEventHandler.
! !

    
!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_virtualKeyboardEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_virtualKeyboardEventListenerInterface := l_eventListenerInterface.
        (l_virtualKeyboardEventListenerInterface jm_onVirtualKeyboardEvent: l_eventObject).
! !

    
!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jm_open
    | l_e |
        [
            (JcThread jm_sleep: 120).
            (self jm_fireEvent: f_SHOW_EVENT)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'open' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcVirtualKeyboardEventHandler methodsFor: 'java'!
jm_close
    | l_e |
        [
            (JcThread jm_sleep: 120).
            (self jm_fireEvent: f_HIDE_EVENT)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_CLOSE) _: l_e)] ifFalse: [jx1 pass]].
! !

