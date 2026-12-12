"Generated Code Do Not Modify"!

JObject jclass: #JcUpGameKeyEventHandlerBase superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcUpGameKeyEventHandlerBase #js_JcUpGameKeyEventHandlerBase_TOTAL_LISTENERS #js_JcUpGameKeyEventHandlerBase_LISTENER_LABEL) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcUpGameKeyEventHandlerBase class methodsFor: 'java'!
jclinit
    jci_JcUpGameKeyEventHandlerBase == nil ifFalse: [^self].
    jci_JcUpGameKeyEventHandlerBase := true.
    JcBasicEventHandler jclinit.
    js_JcUpGameKeyEventHandlerBase_TOTAL_LISTENERS := ' Total PlayerGameInput Listeners: '.
    js_JcUpGameKeyEventHandlerBase_LISTENER_LABEL := ' PlayerGameInput Listener: '.
    ^self
! !

!JcUpGameKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS
    JcUpGameKeyEventHandlerBase jclinit.
    ^js_JcUpGameKeyEventHandlerBase_TOTAL_LISTENERS
! !

!JcUpGameKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS: a_value
    JcUpGameKeyEventHandlerBase jclinit.
    ^js_JcUpGameKeyEventHandlerBase_TOTAL_LISTENERS := a_value
! !

!JcUpGameKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL
    JcUpGameKeyEventHandlerBase jclinit.
    ^js_JcUpGameKeyEventHandlerBase_LISTENER_LABEL
! !

!JcUpGameKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL: a_value
    JcUpGameKeyEventHandlerBase jclinit.
    ^js_JcUpGameKeyEventHandlerBase_LISTENER_LABEL := a_value
! !

!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcUpGameKeyEventHandlerBase class methodsFor: 'java'!
jnew
    | t |
    JcUpGameKeyEventHandlerBase jclinit.
    t := JcUpGameKeyEventHandlerBase basicNew jdefaults.
    t jinit_JcUpGameKeyEventHandlerBase.
    ^t
! !

!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jinit_JcUpGameKeyEventHandlerBase
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jm_addListener: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        (((f_list jm_contains: l_playerGameInput) not)) ifTrue: [
            (f_list jm_add: l_playerGameInput)].
! !

    
!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
! !

    
!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_playerGameInput l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_playerGameInput := ((f_list jf_objectArray) at: l_index + 1).
                (l_playerGameInput jm_onUpGameKeyEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_upGameKeyEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_upGameKeyEventListenerInterface := l_eventListenerInterface.
        (l_upGameKeyEventListenerInterface jm_onUpGameKeyEvent: l_eventObject).
! !

    
!JcUpGameKeyEventHandlerBase methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_size l_eventListenerInterface l_e l_index |
        l_stringBuffer := (JcStringMaker jnew).
        l_size := (f_list jm_size).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: js_JcUpGameKeyEventHandlerBase_TOTAL_LISTENERS).
        (l_stringBuffer jm_appendint: l_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            [
                l_eventListenerInterface := (f_list jm_get: l_index).
                (l_stringBuffer jm_append: js_JcUpGameKeyEventHandlerBase_LISTENER_LABEL).
                (l_stringBuffer jm_append: (l_eventListenerInterface jm_toString))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_TOSTRING) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

