"Generated Code Do Not Modify"!

JObject jclass: #JcViewPositionEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcViewPositionEventHandler #js_JcViewPositionEventHandler_SINGLETON) package: 'org.allbinary.view.event' kind: 'class'!

!JcViewPositionEventHandler class methodsFor: 'java'!
jclinit
    jci_JcViewPositionEventHandler == nil ifFalse: [^self].
    jci_JcViewPositionEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcViewPositionEventHandler_SINGLETON := (JcViewPositionEventHandler jnew).
    ^self
! !

!JcViewPositionEventHandler class methodsFor: 'java'!
jst_SINGLETON
    JcViewPositionEventHandler jclinit.
    ^js_JcViewPositionEventHandler_SINGLETON
! !

!JcViewPositionEventHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcViewPositionEventHandler jclinit.
    ^js_JcViewPositionEventHandler_SINGLETON := a_value
! !

!JcViewPositionEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcViewPositionEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcViewPositionEventHandler class methodsFor: 'java'!
jm_getInstance
    JcViewPositionEventHandler jclinit.
        ^js_JcViewPositionEventHandler_SINGLETON.
! !

    
!JcViewPositionEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcViewPositionEventHandler jclinit.
    t := JcViewPositionEventHandler basicNew jdefaults.
    t jinit_JcViewPositionEventHandler.
    ^t
! !

!JcViewPositionEventHandler methodsFor: 'java'!
jinit_JcViewPositionEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcViewPositionEventHandler methodsFor: 'java'!
jm_addListener: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        (((f_list jm_contains: l_layerInterface) not)) ifTrue: [
            (f_list jm_add: l_layerInterface)].
! !

    
!JcViewPositionEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcViewPositionEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcViewPositionEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_layerInterface l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_layerInterface := ((f_list jf_objectArray) at: l_index + 1).
                (l_layerInterface jm_onChangeEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcViewPositionEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_viewPositionEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_viewPositionEventListenerInterface := (l_eventListenerInterface).
        (l_viewPositionEventListenerInterface jm_onChangeEvent: l_eventObject).
! !

