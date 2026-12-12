"Generated Code Do Not Modify"!

JObject jclass: #JcPressGameKeyEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcPressGameKeyEventHandler #js_JcPressGameKeyEventHandler_instance) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcPressGameKeyEventHandler class methodsFor: 'java'!
jclinit
    jci_JcPressGameKeyEventHandler == nil ifFalse: [^self].
    jci_JcPressGameKeyEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcPressGameKeyEventHandler_instance := (JcPressGameKeyEventHandler jnew).
    ^self
! !

!JcPressGameKeyEventHandler class methodsFor: 'java'!
jst_instance
    JcPressGameKeyEventHandler jclinit.
    ^js_JcPressGameKeyEventHandler_instance
! !

!JcPressGameKeyEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcPressGameKeyEventHandler jclinit.
    ^js_JcPressGameKeyEventHandler_instance := a_value
! !

!JcPressGameKeyEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcPressGameKeyEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcPressGameKeyEventHandler class methodsFor: 'java'!
jm_getInstance
    JcPressGameKeyEventHandler jclinit.
        ^js_JcPressGameKeyEventHandler_instance.
! !

    
!JcPressGameKeyEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcPressGameKeyEventHandler jclinit.
    t := JcPressGameKeyEventHandler basicNew jdefaults.
    t jinit_JcPressGameKeyEventHandler.
    ^t
! !

!JcPressGameKeyEventHandler methodsFor: 'java'!
jinit_JcPressGameKeyEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcPressGameKeyEventHandler methodsFor: 'java'!
jm_addListener: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        (((f_list jm_contains: l_playerGameInput) not)) ifTrue: [
            (f_list jm_add: l_playerGameInput)].
! !

    
!JcPressGameKeyEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcPressGameKeyEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcPressGameKeyEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_playerGameInput l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_playerGameInput := ((f_list jf_objectArray) at: l_index + 1).
                (l_playerGameInput jm_onPressGameKeyEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcPressGameKeyEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_pressGameKeyEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_pressGameKeyEventListenerInterface := (l_eventListenerInterface).
        (l_pressGameKeyEventListenerInterface jm_onPressGameKeyEvent: l_eventObject).
! !

