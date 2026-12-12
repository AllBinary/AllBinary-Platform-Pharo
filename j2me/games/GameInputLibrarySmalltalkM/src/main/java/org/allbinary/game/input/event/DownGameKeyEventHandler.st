"Generated Code Do Not Modify"!

JObject jclass: #JcDownGameKeyEventHandler superclass: #JcDownGameKeyEventHandlerBase interfaces: #() slots: #(#f_playerInputIdFactory ) statics: #(#jci_JcDownGameKeyEventHandler #js_JcDownGameKeyEventHandler_instance #js_JcDownGameKeyEventHandler_instanceArray) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcDownGameKeyEventHandler class methodsFor: 'java'!
jclinit
    jci_JcDownGameKeyEventHandler == nil ifFalse: [^self].
    jci_JcDownGameKeyEventHandler := true.
    JcDownGameKeyEventHandlerBase jclinit.
    js_JcDownGameKeyEventHandler_instance := (JcDownGameKeyEventHandler jnew).
    js_JcDownGameKeyEventHandler_instanceArray := {(JcDownGameKeyEventHandlerBase jnew). (JcDownGameKeyEventHandlerBase jnew). (JcDownGameKeyEventHandlerBase jnew). (JcDownGameKeyEventHandlerBase jnew). (JcDownGameKeyEventHandlerBase jnew). (JcDownGameKeyEventHandlerBase jnew)}.
    ^self
! !

!JcDownGameKeyEventHandler class methodsFor: 'java'!
jst_instance
    JcDownGameKeyEventHandler jclinit.
    ^js_JcDownGameKeyEventHandler_instance
! !

!JcDownGameKeyEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcDownGameKeyEventHandler jclinit.
    ^js_JcDownGameKeyEventHandler_instance := a_value
! !

!JcDownGameKeyEventHandler class methodsFor: 'java'!
jst_instanceArray
    JcDownGameKeyEventHandler jclinit.
    ^js_JcDownGameKeyEventHandler_instanceArray
! !

!JcDownGameKeyEventHandler class methodsFor: 'java'!
jst_instanceArray: a_value
    JcDownGameKeyEventHandler jclinit.
    ^js_JcDownGameKeyEventHandler_instanceArray := a_value
! !

!JcDownGameKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory
    ^f_playerInputIdFactory
! !

!JcDownGameKeyEventHandler methodsFor: 'java'!
jf_playerInputIdFactory: a_value
    ^f_playerInputIdFactory := a_value
! !

    
!JcDownGameKeyEventHandler class methodsFor: 'java'!
jm_getInstance
    JcDownGameKeyEventHandler jclinit.
        ^js_JcDownGameKeyEventHandler_instance.
! !

    
!JcDownGameKeyEventHandler methodsFor: 'java'!
jm_getInstanceForDevice: a_deviceId
    | l_deviceId l_playerInputId |
    l_deviceId := a_deviceId.
        l_playerInputId := (f_playerInputIdFactory jm_getPlayerForDevice: l_deviceId).
        ^(js_JcDownGameKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcDownGameKeyEventHandler methodsFor: 'java'!
jm_getInstanceForPlayer: a_playerInputId
    | l_playerInputId |
    l_playerInputId := a_playerInputId.
        ^(js_JcDownGameKeyEventHandler_instanceArray at: l_playerInputId + 1).
! !

    
!JcDownGameKeyEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcDownGameKeyEventHandler jclinit.
    t := JcDownGameKeyEventHandler basicNew jdefaults.
    t jinit_JcDownGameKeyEventHandler.
    ^t
! !

!JcDownGameKeyEventHandler methodsFor: 'java'!
jinit_JcDownGameKeyEventHandler
    self jinit_JcDownGameKeyEventHandlerBase.
    f_playerInputIdFactory := (JcLocalPlayerInputIdFactory jm_getInstance).
    ^self
! !

    
!JcDownGameKeyEventHandler methodsFor: 'java'!
jm_removeAllListeners
    | l_index |
        (super jm_removeAllListeners).
        l_index := (((js_JcDownGameKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcDownGameKeyEventHandler_instanceArray at: l_index + 1) jm_removeAllListeners).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcDownGameKeyEventHandler methodsFor: 'java'!
jm_removeListenerSingleThreaded: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListenerSingleThreaded: l_eventListenerInterface).
        l_index := (((js_JcDownGameKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcDownGameKeyEventHandler_instanceArray at: l_index + 1) jm_removeListenerSingleThreaded: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcDownGameKeyEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface l_index |
    l_eventListenerInterface := a_eventListenerInterface.
        (super jm_removeListener: l_eventListenerInterface).
        l_index := (((js_JcDownGameKeyEventHandler_instanceArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcDownGameKeyEventHandler_instanceArray at: l_index + 1) jm_removeListener: l_eventListenerInterface).
            (l_index := ((l_index - 1) ji))].
! !

