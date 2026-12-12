"Generated Code Do Not Modify"!

JObject jclass: #JcTerrainEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcTerrainEventHandler #js_JcTerrainEventHandler_hashtable) package: 'org.allbinary.game.terrain' kind: 'class'!

!JcTerrainEventHandler class methodsFor: 'java'!
jclinit
    jci_JcTerrainEventHandler == nil ifFalse: [^self].
    jci_JcTerrainEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcTerrainEventHandler_hashtable := ((JcStdUtil jm_getInstance) jf_NULL_TABLE).
    ^self
! !

!JcTerrainEventHandler class methodsFor: 'java'!
jst_hashtable
    JcTerrainEventHandler jclinit.
    ^js_JcTerrainEventHandler_hashtable
! !

!JcTerrainEventHandler class methodsFor: 'java'!
jst_hashtable: a_value
    JcTerrainEventHandler jclinit.
    ^js_JcTerrainEventHandler_hashtable := a_value
! !

!JcTerrainEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcTerrainEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcTerrainEventHandler class methodsFor: 'java'!
jm_init
    JcTerrainEventHandler jclinit.
        (js_JcTerrainEventHandler_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable)).
! !

    
!JcTerrainEventHandler class methodsFor: 'java'!
jm_getInstance: a_anyType
    | l_anyType l_eventHandlerCanBeNull |
    l_anyType := a_anyType.
    JcTerrainEventHandler jclinit.
        l_eventHandlerCanBeNull := (js_JcTerrainEventHandler_hashtable jm_get: l_anyType).
        ((l_eventHandlerCanBeNull == nil)) ifTrue: [
            (l_eventHandlerCanBeNull := (JcTerrainEventHandler jnew)).
            (js_JcTerrainEventHandler_hashtable jm_put: l_anyType _: l_eventHandlerCanBeNull)].
        ^l_eventHandlerCanBeNull.
! !

    
!JcTerrainEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcTerrainEventHandler jclinit.
    t := JcTerrainEventHandler basicNew jdefaults.
    t jinit_JcTerrainEventHandler.
    ^t
! !

!JcTerrainEventHandler methodsFor: 'java'!
jinit_JcTerrainEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcTerrainEventHandler methodsFor: 'java'!
jm_addListener: a_terrainEventListener
    | l_terrainEventListener |
    l_terrainEventListener := a_terrainEventListener.
        (((f_list jm_contains: l_terrainEventListener) not)) ifTrue: [
            (f_list jm_add: l_terrainEventListener)].
! !

    
!JcTerrainEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcTerrainEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcTerrainEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_terrainEventListener l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_terrainEventListener := (f_list jm_get: l_index).
                (l_terrainEventListener jm_onTerrainEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcTerrainEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_terrainEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_terrainEventListenerInterface := l_eventListenerInterface.
        (l_terrainEventListenerInterface jm_onTerrainEvent: l_eventObject).
! !

