"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcGeographicMapCellPositionEventHandler #js_JcGeographicMapCellPositionEventHandler_instance) package: 'org.allbinary.media.graphics.geography.map.event' kind: 'class'!

!JcGeographicMapCellPositionEventHandler class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionEventHandler == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcGeographicMapCellPositionEventHandler_instance := (JcGeographicMapCellPositionEventHandler jnew).
    ^self
! !

!JcGeographicMapCellPositionEventHandler class methodsFor: 'java'!
jst_instance
    JcGeographicMapCellPositionEventHandler jclinit.
    ^js_JcGeographicMapCellPositionEventHandler_instance
! !

!JcGeographicMapCellPositionEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcGeographicMapCellPositionEventHandler jclinit.
    ^js_JcGeographicMapCellPositionEventHandler_instance := a_value
! !

!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcGeographicMapCellPositionEventHandler class methodsFor: 'java'!
jm_getInstance
    JcGeographicMapCellPositionEventHandler jclinit.
        ^js_JcGeographicMapCellPositionEventHandler_instance.
! !

    
!JcGeographicMapCellPositionEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellPositionEventHandler jclinit.
    t := JcGeographicMapCellPositionEventHandler basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionEventHandler.
    ^t
! !

!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jinit_JcGeographicMapCellPositionEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jm_addListener: a_miniMapLayer
    | l_miniMapLayer |
    l_miniMapLayer := a_miniMapLayer.
        (((f_list jm_contains: l_miniMapLayer) not)) ifTrue: [
            (f_list jm_add: l_miniMapLayer)].
! !

    
!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_miniMapLayer l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_miniMapLayer := (f_list jm_get: l_index).
                (l_miniMapLayer jm_onGeographicMapCellPositionEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jm_fireRemoveEvent: a_eventObject
    | l_eventObject l_list l_miniMapLayer l_e l_index l_eventListenerInterface l_geographicMapCellPositionEventListenerInterface l_size |
    l_eventObject := a_eventObject.
        l_list := f_eventListenerInterfaceList.
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_miniMapLayer := (f_list jm_get: l_index).
                (l_miniMapLayer jm_onRemoveGeographicMapCellPositionEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        l_eventListenerInterface := nil.
        l_geographicMapCellPositionEventListenerInterface := nil.
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            [
                (l_eventListenerInterface := (l_list jm_get: l_index)).
                (l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface)).
                (l_geographicMapCellPositionEventListenerInterface jm_onRemoveGeographicMapCellPositionEvent: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcGeographicMapCellPositionEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_geographicMapCellPositionEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_geographicMapCellPositionEventListenerInterface := (l_eventListenerInterface).
        (l_geographicMapCellPositionEventListenerInterface jm_onGeographicMapCellPositionEvent: l_eventObject).
! !

