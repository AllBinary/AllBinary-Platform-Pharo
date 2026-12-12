"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyEventHandler superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_pressGameKeyEventHandler #f_upGameKeyEventHandler #f_downGameKeyEventHandler ) statics: #(#jci_JcGameKeyEventHandler #js_JcGameKeyEventHandler_instance) package: 'org.allbinary.game.input.event' kind: 'class'!

!JcGameKeyEventHandler class methodsFor: 'java'!
jclinit
    jci_JcGameKeyEventHandler == nil ifFalse: [^self].
    jci_JcGameKeyEventHandler := true.
    js_JcGameKeyEventHandler_instance := (JcGameKeyEventHandler jnew).
    ^self
! !

!JcGameKeyEventHandler class methodsFor: 'java'!
jst_instance
    JcGameKeyEventHandler jclinit.
    ^js_JcGameKeyEventHandler_instance
! !

!JcGameKeyEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcGameKeyEventHandler jclinit.
    ^js_JcGameKeyEventHandler_instance := a_value
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_pressGameKeyEventHandler
    ^f_pressGameKeyEventHandler
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_pressGameKeyEventHandler: a_value
    ^f_pressGameKeyEventHandler := a_value
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_upGameKeyEventHandler
    ^f_upGameKeyEventHandler
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_upGameKeyEventHandler: a_value
    ^f_upGameKeyEventHandler := a_value
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_downGameKeyEventHandler
    ^f_downGameKeyEventHandler
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jf_downGameKeyEventHandler: a_value
    ^f_downGameKeyEventHandler := a_value
! !

!JcGameKeyEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcGameKeyEventHandler jclinit.
    t := JcGameKeyEventHandler basicNew jdefaults.
    t jinit_JcGameKeyEventHandler.
    ^t
! !

!JcGameKeyEventHandler methodsFor: 'java'!
jinit_JcGameKeyEventHandler
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_pressGameKeyEventHandler := (JcPressGameKeyEventHandler jm_getInstance).
    f_upGameKeyEventHandler := (JcUpGameKeyEventHandler jm_getInstance).
    f_downGameKeyEventHandler := (JcDownGameKeyEventHandler jm_getInstance).
    ^self
! !

    
!JcGameKeyEventHandler class methodsFor: 'java'!
jm_getInstance
    JcGameKeyEventHandler jclinit.
        ^js_JcGameKeyEventHandler_instance.
! !

    
!JcGameKeyEventHandler methodsFor: 'java'!
jm_removeAllListeners
        (f_pressGameKeyEventHandler jm_removeAllListeners).
        (f_upGameKeyEventHandler jm_removeAllListeners).
        (f_downGameKeyEventHandler jm_removeAllListeners).
! !

    
!JcGameKeyEventHandler methodsFor: 'java'!
jm_addListenerForPlayer: a_eventListenerInterface _: a_playerInputId
    | l_eventListenerInterface l_playerInputId |
    l_eventListenerInterface := a_eventListenerInterface.
    l_playerInputId := a_playerInputId.
        (f_logUtil jm_putF: (l_eventListenerInterface jm_toString) _: self _: (f_commonStrings jf_ADD_LISTENER)).
        (f_pressGameKeyEventHandler jm_addListenerSingleThreaded: l_eventListenerInterface).
        ((f_upGameKeyEventHandler jm_getInstanceForPlayer: l_playerInputId) jm_addListenerSingleThreaded: l_eventListenerInterface).
        ((f_downGameKeyEventHandler jm_getInstanceForPlayer: l_playerInputId) jm_addListenerSingleThreaded: l_eventListenerInterface).
! !

    
!JcGameKeyEventHandler methodsFor: 'java'!
jm_addListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_logUtil jm_putF: (l_eventListenerInterface jm_toString) _: self _: (f_commonStrings jf_ADD_LISTENER)).
        (f_pressGameKeyEventHandler jm_addListenerSingleThreaded: l_eventListenerInterface).
        (f_upGameKeyEventHandler jm_addListenerSingleThreaded: l_eventListenerInterface).
        (f_downGameKeyEventHandler jm_addListenerSingleThreaded: l_eventListenerInterface).
! !

    
!JcGameKeyEventHandler methodsFor: 'java'!
jm_removeListener: a_eventListenerInterface
    | l_eventListenerInterface |
    l_eventListenerInterface := a_eventListenerInterface.
        (f_logUtil jm_putF: (l_eventListenerInterface jm_toString) _: self _: (f_commonStrings jf_REMOVE_LISTENER)).
        (f_pressGameKeyEventHandler jm_removeListenerSingleThreaded: l_eventListenerInterface).
        (f_upGameKeyEventHandler jm_removeListenerSingleThreaded: l_eventListenerInterface).
        (f_downGameKeyEventHandler jm_removeListenerSingleThreaded: l_eventListenerInterface).
! !

