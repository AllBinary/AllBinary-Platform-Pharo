"Generated Code Do Not Modify"!

JObject jclass: #JcDownKeyEventHandlerBase superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcDownKeyEventHandlerBase #js_JcDownKeyEventHandlerBase_TOTAL_LISTENERS #js_JcDownKeyEventHandlerBase_LISTENER_LABEL) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcDownKeyEventHandlerBase class methodsFor: 'java'!
jclinit
    jci_JcDownKeyEventHandlerBase == nil ifFalse: [^self].
    jci_JcDownKeyEventHandlerBase := true.
    JcBasicEventHandler jclinit.
    js_JcDownKeyEventHandlerBase_TOTAL_LISTENERS := ' Total PlayerGameInput Listeners: '.
    js_JcDownKeyEventHandlerBase_LISTENER_LABEL := ' PlayerGameInput Listener: '.
    ^self
! !

!JcDownKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS
    JcDownKeyEventHandlerBase jclinit.
    ^js_JcDownKeyEventHandlerBase_TOTAL_LISTENERS
! !

!JcDownKeyEventHandlerBase class methodsFor: 'java'!
jst_TOTAL_LISTENERS: a_value
    JcDownKeyEventHandlerBase jclinit.
    ^js_JcDownKeyEventHandlerBase_TOTAL_LISTENERS := a_value
! !

!JcDownKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL
    JcDownKeyEventHandlerBase jclinit.
    ^js_JcDownKeyEventHandlerBase_LISTENER_LABEL
! !

!JcDownKeyEventHandlerBase class methodsFor: 'java'!
jst_LISTENER_LABEL: a_value
    JcDownKeyEventHandlerBase jclinit.
    ^js_JcDownKeyEventHandlerBase_LISTENER_LABEL := a_value
! !

!JcDownKeyEventHandlerBase methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcDownKeyEventHandlerBase methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcDownKeyEventHandlerBase class methodsFor: 'java'!
jnew
    | t |
    JcDownKeyEventHandlerBase jclinit.
    t := JcDownKeyEventHandlerBase basicNew jdefaults.
    t jinit_JcDownKeyEventHandlerBase.
    ^t
! !

!JcDownKeyEventHandlerBase methodsFor: 'java'!
jinit_JcDownKeyEventHandlerBase
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_addListener: a_playerGameInput
    | l_playerGameInput |
    l_playerGameInput := a_playerGameInput.
        (((f_list jm_contains: l_playerGameInput) not)) ifTrue: [
            (f_list jm_add: l_playerGameInput)].
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_fireEventI: a_eventObject
    | l_eventObject l_playerGameInput l_e l_index l_eventListenerInterface |
    l_eventObject := a_eventObject.
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_playerGameInput := ((f_list jf_objectArray) at: l_index + 1).
                (l_playerGameInput jm_onDownKey: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        l_index := 0.
        l_eventListenerInterface := nil.
        [(l_index < (f_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_eventListenerInterfaceList jm_get: l_index)).
                (self jm_processI: l_eventObject _: l_eventListenerInterface)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_fireEventForGameKeyEvent: a_eventObject
    | l_eventObject l_size l_playerGameInput l_e l_index l_eventListenerInterface |
    l_eventObject := a_eventObject.
        l_size := (f_list jm_size).
        l_index := l_size.
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_playerGameInput := ((f_list jf_objectArray) at: l_index + 1).
                (l_playerGameInput jm_onDownKeyEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        l_index := 0.
        l_eventListenerInterface := nil.
        [(l_index < (f_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_eventListenerInterfaceList jm_get: l_index)).
                (self jm_processEvent: l_eventObject _: l_eventListenerInterface)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_processI: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_downKeyEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
        l_downKeyEventListenerInterface := l_eventListenerInterface.
        (l_downKeyEventListenerInterface jm_onDownKey: l_eventObject).
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_processEvent: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_downKeyEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
        l_downKeyEventListenerInterface := l_eventListenerInterface.
        (l_downKeyEventListenerInterface jm_onDownKeyEvent: l_eventObject).
! !

    
!JcDownKeyEventHandlerBase methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_eventListenerInterface l_e l_index |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (super jm_toString)).
        (l_stringBuffer jm_append: js_JcDownKeyEventHandlerBase_TOTAL_LISTENERS).
        (l_stringBuffer jm_appendint: (f_list jm_size)).
        l_eventListenerInterface := nil.
        l_index := 0.
        [(l_index < (f_list jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_list jm_get: l_index)).
                (l_stringBuffer jm_append: js_JcDownKeyEventHandlerBase_LISTENER_LABEL).
                (l_stringBuffer jm_append: (l_eventListenerInterface jm_toString))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_TOSTRING) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

