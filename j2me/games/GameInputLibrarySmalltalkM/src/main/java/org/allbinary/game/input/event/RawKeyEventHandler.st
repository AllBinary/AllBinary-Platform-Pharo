"Generated Code Do Not Modify"!

JObject jclass: #JcRawKeyEventHandler superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_eventListenerInterfaceList ) statics: #(#jci_JcRawKeyEventHandler #js_JcRawKeyEventHandler_instance #js_JcRawKeyEventHandler_TOTAL_LISTENERS #js_JcRawKeyEventHandler_LISTENER_LABEL) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcRawKeyEventHandler class methodsFor: 'java'!
jclinit
    jci_JcRawKeyEventHandler == nil ifFalse: [^self].
    jci_JcRawKeyEventHandler := true.
    js_JcRawKeyEventHandler_instance := (JcRawKeyEventHandler jnew).
    js_JcRawKeyEventHandler_TOTAL_LISTENERS := 'Total Listeners: '.
    js_JcRawKeyEventHandler_LISTENER_LABEL := ' Listener: '.
    ^self
! !

!JcRawKeyEventHandler class methodsFor: 'java'!
jst_instance
    JcRawKeyEventHandler jclinit.
    ^js_JcRawKeyEventHandler_instance
! !

!JcRawKeyEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcRawKeyEventHandler jclinit.
    ^js_JcRawKeyEventHandler_instance := a_value
! !

!JcRawKeyEventHandler class methodsFor: 'java'!
jst_TOTAL_LISTENERS
    JcRawKeyEventHandler jclinit.
    ^js_JcRawKeyEventHandler_TOTAL_LISTENERS
! !

!JcRawKeyEventHandler class methodsFor: 'java'!
jst_TOTAL_LISTENERS: a_value
    JcRawKeyEventHandler jclinit.
    ^js_JcRawKeyEventHandler_TOTAL_LISTENERS := a_value
! !

!JcRawKeyEventHandler class methodsFor: 'java'!
jst_LISTENER_LABEL
    JcRawKeyEventHandler jclinit.
    ^js_JcRawKeyEventHandler_LISTENER_LABEL
! !

!JcRawKeyEventHandler class methodsFor: 'java'!
jst_LISTENER_LABEL: a_value
    JcRawKeyEventHandler jclinit.
    ^js_JcRawKeyEventHandler_LISTENER_LABEL := a_value
! !

!JcRawKeyEventHandler methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRawKeyEventHandler methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRawKeyEventHandler methodsFor: 'java'!
jf_eventListenerInterfaceList
    ^f_eventListenerInterfaceList
! !

!JcRawKeyEventHandler methodsFor: 'java'!
jf_eventListenerInterfaceList: a_value
    ^f_eventListenerInterfaceList := a_value
! !

    
!JcRawKeyEventHandler class methodsFor: 'java'!
jm_getInstance
    JcRawKeyEventHandler jclinit.
        ^js_JcRawKeyEventHandler_instance.
! !

    
!JcRawKeyEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcRawKeyEventHandler jclinit.
    t := JcRawKeyEventHandler basicNew jdefaults.
    t jinit_JcRawKeyEventHandler.
    ^t
! !

!JcRawKeyEventHandler methodsFor: 'java'!
jinit_JcRawKeyEventHandler
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_eventListenerInterfaceList := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_eventListenerInterfaceList := (JcBasicArrayListD jnew)).
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_addListeners: a_vector
    | l_vector l_eventListenerInterface l_size l_index |
    l_vector := a_vector.
        l_eventListenerInterface := nil.
        l_size := (l_vector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_eventListenerInterface := (l_vector jm_get: l_index)).
            (self jm_addListener: l_eventListenerInterface).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_addListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (((f_eventListenerInterfaceList jm_contains: l_eventListenerInterface) not)) ifTrue: [
            (f_eventListenerInterfaceList jm_add: l_eventListenerInterface)].
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_addListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (((f_eventListenerInterfaceList jm_contains: l_eventListenerInterface) not)) ifTrue: [
            (f_eventListenerInterfaceList jm_add: l_eventListenerInterface)].
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_eventListenerInterfaceList jm_remove: l_eventListenerInterface).
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_eventListenerInterfaceList jm_remove: l_eventListenerInterface).
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_fireEvent: a_keyCode _: a_deviceId _: a_repeated
    | l_keyCode l_deviceId l_repeated l_eventListenerInterface l_index l_commonStrings l_e |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
        l_eventListenerInterface := nil.
        l_index := 0.
        [(l_index < (f_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_eventListenerInterfaceList jm_get: l_index)).
                (self jm_process: l_keyCode _: l_deviceId _: l_repeated _: l_eventListenerInterface)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: ((JcEventStrings jm_getInstance) jf_FIRE_EVENT) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_process: a_keyCode _: a_deviceId _: a_repeated _: a_eventListenerInterface
    | l_keyCode l_deviceId l_repeated l_eventListenerInterface |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
    l_repeated := a_repeated.
    l_eventListenerInterface := a_eventListenerInterface.
        (l_eventListenerInterface jm_onEventRaw: l_keyCode _: l_deviceId _: l_repeated).
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_getEventListenerInterfaceListP
        ^f_eventListenerInterfaceList.
! !

    
!JcRawKeyEventHandler methodsFor: 'java'!
jm_toString
    | l_stringBuffer l_eventListenerInterface l_index l_commonStrings l_e |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: js_JcRawKeyEventHandler_TOTAL_LISTENERS).
        (l_stringBuffer jm_appendint: (f_eventListenerInterfaceList jm_size)).
        l_eventListenerInterface := nil.
        l_index := 0.
        [(l_index < (f_eventListenerInterfaceList jm_size))] whileTrue: [
            [
                (l_eventListenerInterface := (f_eventListenerInterfaceList jm_get: l_index)).
                (l_stringBuffer jm_append: js_JcRawKeyEventHandler_LISTENER_LABEL).
                (l_stringBuffer jm_append: (l_eventListenerInterface jm_toString))]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_TOSTRING) _: l_e)] ifFalse: [jx1 pass]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

