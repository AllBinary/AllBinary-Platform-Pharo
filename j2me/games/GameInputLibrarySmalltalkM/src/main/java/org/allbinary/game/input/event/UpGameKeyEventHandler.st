"Generated Code Do Not Modify"!

JObject jclass: #JcUpGameKeyEventHandler superclass: #JcUpGameKeyEventHandlerBase interfaces: #() slots: #(#f_playerInputIdFactory ) statics: #(#jci_JcUpGameKeyEventHandler #js_JcUpGameKeyEventHandler_instance #js_JcUpGameKeyEventHandler_instanceArray) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcUpGameKeyEventHandler class methodsFor: 'java'!
jclinit
    jci_JcUpGameKeyEventHandler == nil ifFalse: [^self].
    jci_JcUpGameKeyEventHandler := true.
    JcUpGameKeyEventHandlerBase jclinit.
    js_JcUpGameKeyEventHandler_instance := (JcUpGameKeyEventHandler jnew).
    js_JcUpGameKeyEventHandler_instanceArray := {(JcUpGameKeyEventHandlerBase jnew). (JcUpGameKeyEventHandlerBase jnew). (JcUpGameKeyEventHandlerBase jnew). (JcUpGameKeyEventHandlerBase jnew). (JcUpGameKeyEventHandlerBase jnew). (JcUpGameKeyEventHandlerBase jnew)}.
    ^self
! !

!JcUpGameKeyEventHandler class methodsFor: 'java'!
jst_instance
    JcUpGameKeyEventHandler jclinit.
    ^js_JcUpGameKeyEventHandler_instance
! !

!JcUpGameKeyEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcUpGameKeyEventHandler jclinit.
    ^js_JcUpGameKeyEventHandler_instance := a_value
! !

!JcUpGameKeyEventHandler class methodsFor: 'java'!
jst_instanceArray
    JcUpGameKeyEventHandler jclinit.
    ^js_JcUpGameKeyEventHandler_instanceArray
! !

!JcUpGameKeyEventHandler class methodsFor: 'java'!
jst_instanceArray: a_value
    JcUpGameKeyEventHandler jclinit.
    ^js_JcUpGameKeyEventHandler_instanceArray := a_value
! !

!JcUpGameKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory
    ^f_playerInputIdFactory
! !

!JcUpGameKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory: a_value
    ^f_playerInputIdFactory := a_value
! !

    
!JcUpGameKeyEventHandler class methodsFor: 'java'!
jm_getInstance
    JcUpGameKeyEventHandler jclinit.
        ^js_JcUpGameKeyEventHandler_instance.
! !

    
!JcUpGameKeyEventHandler methodsFor: 'java'!
jm_getInstanceForDevice: a_deviceId
    | l_deviceId l_playerInputId |
    l_deviceId := a_deviceId.
        l_playerInputId := (f_playerInputIdFactory jm_getPlayerForDevice: l_deviceId).
        ^(js_JcUpGameKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcUpGameKeyEventHandler methodsFor: 'java'!
jm_getInstanceForPlayer: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        ^(js_JcUpGameKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcUpGameKeyEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcUpGameKeyEventHandler jclinit.
    t := JcUpGameKeyEventHandler basicNew jdefaults.
    t jinit_JcUpGameKeyEventHandler.
    ^t
! !

!JcUpGameKeyEventHandler methodsFor: 'java'!
jinit_JcUpGameKeyEventHandler
    self jinit_JcUpGameKeyEventHandlerBase.
    f_playerInputIdFactory := (JcLocalPlayerInputIdFactory jm_getInstance).
    ^self
! !

    
!JcUpGameKeyEventHandler methodsFor: 'java'!
jm_removeAllListeners
    | l_index |
        (super jm_removeAllListeners).
        l_index := (((js_JcUpGameKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcUpGameKeyEventHandler_instanceArray at: l_index + 1) jm_removeAllListeners).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcUpGameKeyEventHandler methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
        l_index := (((js_JcUpGameKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcUpGameKeyEventHandler_instanceArray at: l_index + 1) jm_removeListenerSingleThreaded: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcUpGameKeyEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListener: l_eventListenerInterface).
        l_index := (((js_JcUpGameKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcUpGameKeyEventHandler_instanceArray at: l_index + 1) jm_removeListener: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

