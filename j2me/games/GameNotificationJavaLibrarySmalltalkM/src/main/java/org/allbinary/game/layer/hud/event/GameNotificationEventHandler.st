"Generated Code Do Not Modify"!

JObject jclass: #JcGameNotificationEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #(#f_enabled ) statics: #(#jci_JcGameNotificationEventHandler #js_JcGameNotificationEventHandler_instance) package: 'org.allbinary.game.layer.hud.event' kind: 'class'!

!JcGameNotificationEventHandler class methodsFor: 'java'!
jclinit
    jci_JcGameNotificationEventHandler == nil ifFalse: [^self].
    jci_JcGameNotificationEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcGameNotificationEventHandler_instance := (JcGameNotificationEventHandler jnew).
    ^self
! !

!JcGameNotificationEventHandler class methodsFor: 'java'!
jst_instance
    JcGameNotificationEventHandler jclinit.
    ^js_JcGameNotificationEventHandler_instance
! !

!JcGameNotificationEventHandler class methodsFor: 'java'!
jst_instance: a_value
    JcGameNotificationEventHandler jclinit.
    ^js_JcGameNotificationEventHandler_instance := a_value
! !

!JcGameNotificationEventHandler methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_enabled := false.
    ^self
! !

!JcGameNotificationEventHandler methodsFor: 'java'!
jf_enabled
    ^f_enabled
! !

!JcGameNotificationEventHandler methodsFor: 'java'!
jf_enabled: a_value
    ^f_enabled := a_value
! !

    
!JcGameNotificationEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcGameNotificationEventHandler jclinit.
    t := JcGameNotificationEventHandler basicNew jdefaults.
    t jinit_JcGameNotificationEventHandler.
    ^t
! !

!JcGameNotificationEventHandler methodsFor: 'java'!
jinit_JcGameNotificationEventHandler
    self jinit_JcBasicEventHandler.
    f_enabled := true.
    ^self
! !

    
!JcGameNotificationEventHandler methodsFor: 'java'!
jm_removeAllListeners
    | l_eventListenerInterface l_list |
        l_eventListenerInterface := (JcNullEventListener jst_NULL_EVENT_LISTENER).
        l_list := f_eventListenerInterfaceList.
        (((l_list jm_size) > 0)) ifTrue: [
            (l_eventListenerInterface := ((l_list jf_objectArray) at: 0 + 1))].
        (super jm_removeAllListeners).
        ((l_eventListenerInterface jne: (JcNullEventListener jst_NULL_EVENT_LISTENER))) ifTrue: [
            (self jm_addListenerInterface: l_eventListenerInterface)].
! !

    
!JcGameNotificationEventHandler class methodsFor: 'java'!
jm_getInstance
    JcGameNotificationEventHandler jclinit.
        ^js_JcGameNotificationEventHandler_instance.
! !

    
!JcGameNotificationEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_gameNotificationListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        ((f_enabled not)) ifTrue: [
            ^nil].
        l_gameNotificationListenerInterface := l_eventListenerInterface.
        (l_gameNotificationListenerInterface jm_onGameNotificationEvent: l_eventObject).
! !

