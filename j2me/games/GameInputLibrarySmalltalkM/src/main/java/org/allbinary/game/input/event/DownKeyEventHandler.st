"Generated Code Do Not Modify"!

JObject jclass: #JcDownKeyEventHandler superclass: #JcDownKeyEventHandlerBase interfaces: #() slots: #(#f_playerInputIdFactory ) statics: #(#jci_JcDownKeyEventHandler #js_JcDownKeyEventHandler_instance #js_JcDownKeyEventHandler_instanceArray) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcDownKeyEventHandler class methodsFor: 'java'!
jclinit
    jci_JcDownKeyEventHandler == nil ifFalse: [^self].
    jci_JcDownKeyEventHandler := true.
    JcDownKeyEventHandlerBase jclinit.
    js_JcDownKeyEventHandler_instance := (JcDownKeyEventHandler jnew).
    js_JcDownKeyEventHandler_instanceArray := {(JcDownKeyEventHandlerBase jnew). (JcDownKeyEventHandlerBase jnew). (JcDownKeyEventHandlerBase jnew). (JcDownKeyEventHandlerBase jnew). (JcDownKeyEventHandlerBase jnew). (JcDownKeyEventHandlerBase jnew)}.
    ^self
! !

!JcDownKeyEventHandler class methodsFor: 'java'!
jst_instance
    JcDownKeyEventHandler jclinit.
    ^js_JcDownKeyEventHandler_instance
! !

!JcDownKeyEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcDownKeyEventHandler jclinit.
    ^js_JcDownKeyEventHandler_instance := a_value
! !

!JcDownKeyEventHandler class methodsFor: 'java'!
jst_instanceArray
    JcDownKeyEventHandler jclinit.
    ^js_JcDownKeyEventHandler_instanceArray
! !

!JcDownKeyEventHandler class methodsFor: 'java'!
jst_instanceArray: a_value
    JcDownKeyEventHandler jclinit.
    ^js_JcDownKeyEventHandler_instanceArray := a_value
! !

!JcDownKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory
    ^f_playerInputIdFactory
! !

!JcDownKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory: a_value
    ^f_playerInputIdFactory := a_value
! !

    
!JcDownKeyEventHandler class methodsFor: 'java'!
jm_getInstance
    JcDownKeyEventHandler jclinit.
        ^js_JcDownKeyEventHandler_instance.
! !

    
!JcDownKeyEventHandler methodsFor: 'java'!
jm_getInstanceForDevice: a_deviceId
    | l_deviceId l_playerInputId |
    l_deviceId := a_deviceId.
        l_playerInputId := (f_playerInputIdFactory jm_getPlayerForDevice: l_deviceId).
        ^(js_JcDownKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcDownKeyEventHandler methodsFor: 'java'!
jm_getInstanceForPlayer: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        ^(js_JcDownKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcDownKeyEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcDownKeyEventHandler jclinit.
    t := JcDownKeyEventHandler basicNew jdefaults.
    t jinit_JcDownKeyEventHandler.
    ^t
! !

!JcDownKeyEventHandler methodsFor: 'java'!
jinit_JcDownKeyEventHandler
    self jinit_JcDownKeyEventHandlerBase.
    f_playerInputIdFactory := (JcLocalPlayerInputIdFactory jm_getInstance).
    ^self
! !

    
!JcDownKeyEventHandler methodsFor: 'java'!
jm_removeAllListeners
    | l_index |
        (super jm_removeAllListeners).
        l_index := (((js_JcDownKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcDownKeyEventHandler_instanceArray at: l_index + 1) jm_removeAllListeners).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcDownKeyEventHandler methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
        l_index := (((js_JcDownKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcDownKeyEventHandler_instanceArray at: l_index + 1) jm_removeListenerSingleThreaded: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcDownKeyEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListener: l_eventListenerInterface).
        l_index := (((js_JcDownKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcDownKeyEventHandler_instanceArray at: l_index + 1) jm_removeListener: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

