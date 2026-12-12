"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcGeographicMapEventHandler #js_JcGeographicMapEventHandler_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapEventHandler class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapEventHandler == nil ifFalse: [^self].
    jci_JcGeographicMapEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcGeographicMapEventHandler_instance := (JcGeographicMapEventHandler jnew).
    ^self
! !

!JcGeographicMapEventHandler class methodsFor: 'java'!
jst_instance
    JcGeographicMapEventHandler jclinit.
    ^js_JcGeographicMapEventHandler_instance
! !

!JcGeographicMapEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcGeographicMapEventHandler jclinit.
    ^js_JcGeographicMapEventHandler_instance := a_value
! !

!JcGeographicMapEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcGeographicMapEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcGeographicMapEventHandler class methodsFor: 'java'!
jm_getInstance
    JcGeographicMapEventHandler jclinit.
        ^js_JcGeographicMapEventHandler_instance.
! !

    
!JcGeographicMapEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapEventHandler jclinit.
    t := JcGeographicMapEventHandler basicNew jdefaults.
    t jinit_JcGeographicMapEventHandler.
    ^t
! !

!JcGeographicMapEventHandler methodsFor: 'java'!
jinit_JcGeographicMapEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcGeographicMapEventHandler methodsFor: 'java'!
jm_addListener: a_gameLayer
    | l_gameLayer |
    l_gameLayer := a_gameLayer.
        (((f_list jm_contains: l_gameLayer) not)) ifTrue: [
            (f_list jm_add: l_gameLayer)].
! !

    
!JcGeographicMapEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcGeographicMapEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcGeographicMapEventHandler methodsFor: 'java'!
jm_fireEvent
    | l_gameLayer l_e l_index |
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_gameLayer := (f_list jm_get: l_index).
                (l_gameLayer jm_move)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
! !

