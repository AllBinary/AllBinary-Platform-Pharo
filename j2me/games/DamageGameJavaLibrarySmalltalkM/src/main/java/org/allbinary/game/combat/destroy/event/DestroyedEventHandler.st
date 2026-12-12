"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyedEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_list ) statics: #(#jci_JcDestroyedEventHandler #js_JcDestroyedEventHandler_instance) package: 'org.allbinary.game.combat.destroy.event' kind: 'class'!

!JcDestroyedEventHandler class methodsFor: 'java'!
jclinit
    jci_JcDestroyedEventHandler == nil ifFalse: [^self].
    jci_JcDestroyedEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcDestroyedEventHandler_instance := (JcDestroyedEventHandler jnew).
    ^self
! !

!JcDestroyedEventHandler class methodsFor: 'java'!
jst_instance
    JcDestroyedEventHandler jclinit.
    ^js_JcDestroyedEventHandler_instance
! !

!JcDestroyedEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcDestroyedEventHandler jclinit.
    ^js_JcDestroyedEventHandler_instance := a_value
! !

!JcDestroyedEventHandler methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcDestroyedEventHandler methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

    
!JcDestroyedEventHandler class methodsFor: 'java'!
jm_getInstance
    JcDestroyedEventHandler jclinit.
        ^js_JcDestroyedEventHandler_instance.
! !

    
!JcDestroyedEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcDestroyedEventHandler jclinit.
    t := JcDestroyedEventHandler basicNew jdefaults.
    t jinit_JcDestroyedEventHandler.
    ^t
! !

!JcDestroyedEventHandler methodsFor: 'java'!
jinit_JcDestroyedEventHandler
    self jinit_JcBasicEventHandler.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcDestroyedEventHandler methodsFor: 'java'!
jm_addListener: a_collidableDestroyableDamageableLayer
    | l_collidableDestroyableDamageableLayer |
    l_collidableDestroyableDamageableLayer := a_collidableDestroyableDamageableLayer.
        (((f_list jm_contains: l_collidableDestroyableDamageableLayer) not)) ifTrue: [
            (f_list jm_add: l_collidableDestroyableDamageableLayer)].
! !

    
!JcDestroyedEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_list jm_clear).
        (super jm_removeAllListeners).
! !

    
!JcDestroyedEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_list jm_remove: l_eventListenerInterface).
        (super jm_removeListener: l_eventListenerInterface).
! !

    
!JcDestroyedEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_collidableDestroyableDamageableLayer l_e l_index |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_fireEvent: a_eventObject].
        l_index := (f_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            [
                l_collidableDestroyableDamageableLayer := ((f_list jf_objectArray) at: l_index + 1).
                (l_collidableDestroyableDamageableLayer jm_onDestroyed: l_eventObject)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]]].
        (super jm_fireEvent: l_eventObject).
! !

    
!JcDestroyedEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_destroyedEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_destroyedEventListenerInterface := l_eventListenerInterface.
        (l_destroyedEventListenerInterface jm_onDestroyed: l_eventObject).
! !

