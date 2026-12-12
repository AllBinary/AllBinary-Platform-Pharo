"Generated Code Do Not Modify"!

JObject jclass: #JcDownGameKeyEventHandlerBase superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcDownGameKeyEventHandlerBase #js_JcDownGameKeyEventHandlerBase_TOTAL_LISTENERS #js_JcDownGameKeyEventHandlerBase_LISTENER_LABEL) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcDownGameKeyEventHandlerBase class methodsFor: 'java'!
jclinit
    jci_JcDownGameKeyEventHandlerBase == nil ifFalse: [^self].
    jci_JcDownGameKeyEventHandlerBase := true.
    JcBasicEventHandler jclinit.
    js_JcDownGameKeyEventHandlerBase_TOTAL_LISTENERS := ' Total PlayerGameInput Listeners: '.
    js_JcDownGameKeyEventHandlerBase_LISTENER_LABEL := ' PlayerGameInput Listener: '.
    ^self
! !

!JcDownGameKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS
    JcDownGameKeyEventHandlerBase jclinit.
    ^js_JcDownGameKeyEventHandlerBase_TOTAL_LISTENERS
! !

!JcDownGameKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS: a_value
    JcDownGameKeyEventHandlerBase jclinit.
    ^js_JcDownGameKeyEventHandlerBase_TOTAL_LISTENERS := a_value
! !

!JcDownGameKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL
    JcDownGameKeyEventHandlerBase jclinit.
    ^js_JcDownGameKeyEventHandlerBase_LISTENER_LABEL
! !

!JcDownGameKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL: a_value
    JcDownGameKeyEventHandlerBase jclinit.
    ^js_JcDownGameKeyEventHandlerBase_LISTENER_LABEL := a_value
! !

!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcDownGameKeyEventHandlerBase class methodsFor: 'java'!
jnew
    | t |
    JcDownGameKeyEventHandlerBase jclinit.
    t := JcDownGameKeyEventHandlerBase basicNew jdefaults.
    t jinit_JcDownGameKeyEventHandlerBase.
    ^t
! !

!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jinit_JcDownGameKeyEventHandlerBase
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jm_addListener: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        (((f_list jm_contains: l_playerGameInput) not)) ifTrue: [
            (f_list jm_add: l_playerGameInput)].
! !

    
!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
! !

    
!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_playerGameInput l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_playerGameInput := ((f_list jf_objectArray) at: l_index + 1).
                (l_playerGameInput jm_onDownGameKeyEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_downGameKeyEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_downGameKeyEventListenerInterface := l_eventListenerInterface.
        (l_downGameKeyEventListenerInterface jm_onDownGameKeyEvent: l_eventObject).
! !

    
!JcDownGameKeyEventHandlerBase methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_eventListenerInterface l_size l_index l_e |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: js_JcDownGameKeyEventHandlerBase_TOTAL_LISTENERS).
        (l_stringBuffer jm_appendint: (f_list jm_size)).
        l_eventListenerInterface := nil.
        l_size := (f_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            [
                (l_eventListenerInterface := (f_list jm_get: l_index)).
                (l_stringBuffer jm_append: js_JcDownGameKeyEventHandlerBase_LISTENER_LABEL).
                (l_stringBuffer jm_append: (l_eventListenerInterface jm_toString))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_TOSTRING) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

