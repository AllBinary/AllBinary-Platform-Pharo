"Generated Code Do Not Modify"!

JObject jclass: #JcBasicEventHandler superclass: #JObject interfaces: #(#JcBasicEventHandlerInterface ) slots: #(#f_logUtil #f_commonStrings #f_eventStrings #f_eventListenerInterfaceList ) statics: #(#jci_JcBasicEventHandler) package: 'org.allbinary.logic.util.event.handler' kind: 'class'!

!JcBasicEventHandler class methodsFor: 'java'!
jclinit
    jci_JcBasicEventHandler == nil ifFalse: [^self].
    jci_JcBasicEventHandler := true.
    ^self
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_eventStrings
    ^f_eventStrings
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_eventStrings: a_value
    ^f_eventStrings := a_value
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_eventListenerInterfaceList
    ^f_eventListenerInterfaceList
! !

!JcBasicEventHandler methodsFor: 'java'!
jf_eventListenerInterfaceList: a_value
    ^f_eventListenerInterfaceList := a_value
! !

    
!JcBasicEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcBasicEventHandler jclinit.
    t := JcBasicEventHandler basicNew jdefaults.
    t jinit_JcBasicEventHandler.
    ^t
! !

!JcBasicEventHandler methodsFor: 'java'!
jinit_JcBasicEventHandler
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_eventStrings := (JcEventStrings jm_getInstance).
        (f_eventListenerInterfaceList := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_eventListenerInterfaceList := (JcBasicArrayListD jnew)).
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_addListeners: a_vector
    | l_vector l_eventListenerInterface l_size l_index |
    l_vector := a_vector.
        l_eventListenerInterface := nil.
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_eventListenerInterface := (l_vector jm_get: l_index)).
            (self jm_addListenerInterface: l_eventListenerInterface).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_removeListeners: a_vector
    | l_vector l_eventListenerInterface l_size l_index |
    l_vector := a_vector.
        l_eventListenerInterface := nil.
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_eventListenerInterface := (l_vector jm_get: l_index)).
            (self jm_removeListener: l_eventListenerInterface).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_addListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (((f_eventListenerInterfaceList jm_contains: l_eventListenerInterface) not)) ifTrue: [
            (f_eventListenerInterfaceList jm_add: l_eventListenerInterface)].
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_addListenerInterface: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (((f_eventListenerInterfaceList jm_contains: l_eventListenerInterface) not)) ifTrue: [
            (f_eventListenerInterfaceList jm_add: l_eventListenerInterface)].
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_eventListenerInterfaceList jm_remove: l_eventListenerInterface).
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_eventListenerInterfaceList jm_remove: l_eventListenerInterface).
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_fireEvent: a_eventObject
    | l_eventObject l_eventListenerInterface l_index l_e |
    l_eventObject := a_eventObject.
        l_eventListenerInterface := nil.
        l_index := 0.
        [(l_index < (f_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_eventListenerInterfaceList jm_get: l_index)).
                (self jm_process: l_eventObject _: l_eventListenerInterface)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_eventStrings jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
        (l_eventListenerInterface jm_onEvent: l_eventObject).
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_getEventListenerInterfaceListP
        ^f_eventListenerInterfaceList.
! !

    
!JcBasicEventHandler methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_eventListenerInterface l_index l_e |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (f_eventStrings jf_TOTAL_LISTENERS)).
        (l_stringBuffer jm_appendint: (f_eventListenerInterfaceList jm_size)).
        l_eventListenerInterface := nil.
        l_index := 0.
        [(l_index < (f_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_eventListenerInterfaceList jm_get: l_index)).
                (l_stringBuffer jm_append: (f_eventStrings jf_LISTENER_LABEL)).
                (l_stringBuffer jm_append: (l_eventListenerInterface jm_toString))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_TOSTRING) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

