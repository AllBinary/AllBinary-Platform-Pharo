"Generated Code Do Not Modify"!

JObject jclass: #JcUpKeyEventHandlerBase superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcUpKeyEventHandlerBase #js_JcUpKeyEventHandlerBase_TOTAL_LISTENERS #js_JcUpKeyEventHandlerBase_LISTENER_LABEL) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcUpKeyEventHandlerBase class methodsFor: 'java'!
jclinit
    jci_JcUpKeyEventHandlerBase == nil ifFalse: [^self].
    jci_JcUpKeyEventHandlerBase := true.
    JcBasicEventHandler jclinit.
    js_JcUpKeyEventHandlerBase_TOTAL_LISTENERS := ' Total PlayerGameInput Listeners: '.
    js_JcUpKeyEventHandlerBase_LISTENER_LABEL := ' PlayerGameInput Listener: '.
    ^self
! !

!JcUpKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS
    JcUpKeyEventHandlerBase jclinit.
    ^js_JcUpKeyEventHandlerBase_TOTAL_LISTENERS
! !

!JcUpKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS: a_value
    JcUpKeyEventHandlerBase jclinit.
    ^js_JcUpKeyEventHandlerBase_TOTAL_LISTENERS := a_value
! !

!JcUpKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL
    JcUpKeyEventHandlerBase jclinit.
    ^js_JcUpKeyEventHandlerBase_LISTENER_LABEL
! !

!JcUpKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL: a_value
    JcUpKeyEventHandlerBase jclinit.
    ^js_JcUpKeyEventHandlerBase_LISTENER_LABEL := a_value
! !

!JcUpKeyEventHandlerBase methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcUpKeyEventHandlerBase methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcUpKeyEventHandlerBase class methodsFor: 'java'!
jnew
    | t |
    JcUpKeyEventHandlerBase jclinit.
    t := JcUpKeyEventHandlerBase basicNew jdefaults.
    t jinit_JcUpKeyEventHandlerBase.
    ^t
! !

!JcUpKeyEventHandlerBase methodsFor: 'java'!
jinit_JcUpKeyEventHandlerBase
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcUpKeyEventHandlerBase methodsFor: 'java'!
jm_addListener: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        (((f_list jm_contains: l_playerGameInput) not)) ifTrue: [
            (f_list jm_add: l_playerGameInput)].
! !

    
!JcUpKeyEventHandlerBase methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcUpKeyEventHandlerBase methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
! !

    
!JcUpKeyEventHandlerBase methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcUpKeyEventHandlerBase methodsFor: 'java'!
jm_fireEventForInteger: a_eventObject
    | l_eventObject l_playerGameInput l_e l_index l_eventListenerInterface |
    l_eventObject := a_eventObject.
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_playerGameInput := ((f_list jf_objectArray) at: l_index + 1).
                (l_playerGameInput jm_onUpKeyEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        l_index := 0.
        l_eventListenerInterface := nil.
        [(l_index < (f_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_eventListenerInterfaceList jm_get: l_index)).
                (self jm_processForInteger: l_eventObject _: l_eventListenerInterface)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcUpKeyEventHandlerBase methodsFor: 'java'!
jm_processForInteger: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_upKeyEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
        l_upKeyEventListenerInterface := l_eventListenerInterface.
        (l_upKeyEventListenerInterface jm_onUpKeyEvent: l_eventObject).
! !

    
!JcUpKeyEventHandlerBase methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_eventListenerInterface l_e l_index |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: js_JcUpKeyEventHandlerBase_TOTAL_LISTENERS).
        (l_stringBuffer jm_appendint: (f_list jm_size)).
        l_index := 0.
        [(l_index < (f_list jm_size))] whileTrue: [
            [
                l_eventListenerInterface := (f_list jm_get: l_index).
                (l_stringBuffer jm_append: js_JcUpKeyEventHandlerBase_LISTENER_LABEL).
                (l_stringBuffer jm_append: (l_eventListenerInterface jm_toString))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_TOSTRING) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

