"Generated Code Do Not Modify"!

JObject jclass: #JcUpKeyEventHandler superclass: #JcUpKeyEventHandlerBase interfaces: #() slots: #(#f_playerInputIdFactory ) statics: #(#jci_JcUpKeyEventHandler #js_JcUpKeyEventHandler_instance #js_JcUpKeyEventHandler_instanceArray) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcUpKeyEventHandler class methodsFor: 'java'!
jclinit
    jci_JcUpKeyEventHandler == nil ifFalse: [^self].
    jci_JcUpKeyEventHandler := true.
    JcUpKeyEventHandlerBase jclinit.
    js_JcUpKeyEventHandler_instance := (JcUpKeyEventHandler jnew).
    js_JcUpKeyEventHandler_instanceArray := {(JcUpKeyEventHandlerBase jnew). (JcUpKeyEventHandlerBase jnew). (JcUpKeyEventHandlerBase jnew). (JcUpKeyEventHandlerBase jnew). (JcUpKeyEventHandlerBase jnew). (JcUpKeyEventHandlerBase jnew)}.
    ^self
! !

!JcUpKeyEventHandler class methodsFor: 'java'!
jst_instance
    JcUpKeyEventHandler jclinit.
    ^js_JcUpKeyEventHandler_instance
! !

!JcUpKeyEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcUpKeyEventHandler jclinit.
    ^js_JcUpKeyEventHandler_instance := a_value
! !

!JcUpKeyEventHandler class methodsFor: 'java'!
jst_instanceArray
    JcUpKeyEventHandler jclinit.
    ^js_JcUpKeyEventHandler_instanceArray
! !

!JcUpKeyEventHandler class methodsFor: 'java'!
jst_instanceArray: a_value
    JcUpKeyEventHandler jclinit.
    ^js_JcUpKeyEventHandler_instanceArray := a_value
! !

!JcUpKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory
    ^f_playerInputIdFactory
! !

!JcUpKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory: a_value
    ^f_playerInputIdFactory := a_value
! !

    
!JcUpKeyEventHandler class methodsFor: 'java'!
jm_getInstance
    JcUpKeyEventHandler jclinit.
        ^js_JcUpKeyEventHandler_instance.
! !

    
!JcUpKeyEventHandler methodsFor: 'java'!
jm_getInstanceForDevice: a_deviceId
    | l_deviceId l_playerInputId |
    l_deviceId := a_deviceId.
        l_playerInputId := (f_playerInputIdFactory jm_getPlayerForDevice: l_deviceId).
        ^(js_JcUpKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcUpKeyEventHandler methodsFor: 'java'!
jm_getInstanceForPlayer: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        ^(js_JcUpKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcUpKeyEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcUpKeyEventHandler jclinit.
    t := JcUpKeyEventHandler basicNew jdefaults.
    t jinit_JcUpKeyEventHandler.
    ^t
! !

!JcUpKeyEventHandler methodsFor: 'java'!
jinit_JcUpKeyEventHandler
    self jinit_JcUpKeyEventHandlerBase.
    f_playerInputIdFactory := (JcLocalPlayerInputIdFactory jm_getInstance).
    ^self
! !

    
!JcUpKeyEventHandler methodsFor: 'java'!
jm_removeAllListeners
    | l_index |
        (super jm_removeAllListeners).
        l_index := (((js_JcUpKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcUpKeyEventHandler_instanceArray at: l_index + 1) jm_removeAllListeners).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcUpKeyEventHandler methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
        l_index := (((js_JcUpKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcUpKeyEventHandler_instanceArray at: l_index + 1) jm_removeListenerSingleThreaded: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcUpKeyEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListener: l_eventListenerInterface).
        l_index := (((js_JcUpKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcUpKeyEventHandler_instanceArray at: l_index + 1) jm_removeListener: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

