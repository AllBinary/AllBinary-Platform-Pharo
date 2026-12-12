"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManagerEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list #f_CREATE #f_DELETE ) statics: #(#jci_JcLayerManagerEventHandler #js_JcLayerManagerEventHandler_instance) package: 'org.allbinary.layer.event' kind: 'class'!

!JcLayerManagerEventHandler class methodsFor: 'java'!
jclinit
    jci_JcLayerManagerEventHandler == nil ifFalse: [^self].
    jci_JcLayerManagerEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcLayerManagerEventHandler_instance := (JcLayerManagerEventHandler jnew).
    ^self
! !

!JcLayerManagerEventHandler class methodsFor: 'java'!
jst_instance
    JcLayerManagerEventHandler jclinit.
    ^js_JcLayerManagerEventHandler_instance
! !

!JcLayerManagerEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcLayerManagerEventHandler jclinit.
    ^js_JcLayerManagerEventHandler_instance := a_value
! !

!JcLayerManagerEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcLayerManagerEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcLayerManagerEventHandler methodsFor: 'java'!
jf_CREATE
    ^f_CREATE
! !

!JcLayerManagerEventHandler methodsFor: 'java'!
jf_CREATE: a_value
    ^f_CREATE := a_value
! !

!JcLayerManagerEventHandler methodsFor: 'java'!
jf_DELETE
    ^f_DELETE
! !

!JcLayerManagerEventHandler methodsFor: 'java'!
jf_DELETE: a_value
    ^f_DELETE := a_value
! !

    
!JcLayerManagerEventHandler class methodsFor: 'java'!
jm_getInstance
    JcLayerManagerEventHandler jclinit.
        ^js_JcLayerManagerEventHandler_instance.
! !

    
!JcLayerManagerEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcLayerManagerEventHandler jclinit.
    t := JcLayerManagerEventHandler basicNew jdefaults.
    t jinit_JcLayerManagerEventHandler.
    ^t
! !

!JcLayerManagerEventHandler methodsFor: 'java'!
jinit_JcLayerManagerEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    f_CREATE := 'Create'.
    f_DELETE := 'Delete'.
    ^self
! !

    
!JcLayerManagerEventHandler methodsFor: 'java'!
jm_addListener: a_layerManagerEventListener
    | l_layerManagerEventListener |
    l_layerManagerEventListener := a_layerManagerEventListener.
        (((f_list jm_contains: l_layerManagerEventListener) not)) ifTrue: [
            (f_list jm_add: l_layerManagerEventListener)].
! !

    
!JcLayerManagerEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcLayerManagerEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcLayerManagerEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_layerManagerEventListener l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_layerManagerEventListener := ((f_list jf_objectArray) at: l_index + 1).
                (l_layerManagerEventListener jm_onCreateLayerManagerEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcLayerManagerEventHandler methodsFor: 'java'!
jm_fireDeleteEvent: a_eventObject
    | l_eventObject l_layerManagerEventListener l_e l_index l_eventListenerInterfaceList l_eventListenerInterface l_layerManagerEventListenerInterface l_listenerIndex |
    l_eventObject := a_eventObject.
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_layerManagerEventListener := ((f_list jf_objectArray) at: l_index + 1).
                (l_layerManagerEventListener jm_onDeleteLayerManagerEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        l_eventListenerInterfaceList := f_eventListenerInterfaceList.
        l_eventListenerInterface := nil.
        l_layerManagerEventListenerInterface := nil.
        l_listenerIndex := 0.
        [(l_listenerIndex < (l_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := ((l_eventListenerInterfaceList jf_objectArray) at: l_listenerIndex + 1)).
                (l_layerManagerEventListenerInterface := (l_eventListenerInterface)).
                (l_layerManagerEventListenerInterface jm_onDeleteLayerManagerEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
            (l_listenerIndex := ((l_listenerIndex + 1) ji))].
! !

    
!JcLayerManagerEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_layerManagerEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_layerManagerEventListenerInterface := (l_eventListenerInterface).
        (l_layerManagerEventListenerInterface jm_onCreateLayerManagerEvent: l_eventObject).
! !

