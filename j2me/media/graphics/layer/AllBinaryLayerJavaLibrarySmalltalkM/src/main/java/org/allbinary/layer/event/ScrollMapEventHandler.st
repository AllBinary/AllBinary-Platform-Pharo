"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcScrollMapEventHandler #js_JcScrollMapEventHandler_SINGLETON) package: 'org.allbinary.layer.event' kind: 'class'!

!JcScrollMapEventHandler class methodsFor: 'java'!
jclinit
    jci_JcScrollMapEventHandler == nil ifFalse: [^self].
    jci_JcScrollMapEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcScrollMapEventHandler_SINGLETON := (JcScrollMapEventHandler jnew).
    ^self
! !

!JcScrollMapEventHandler class methodsFor: 'java'!
jst_SINGLETON
    JcScrollMapEventHandler jclinit.
    ^js_JcScrollMapEventHandler_SINGLETON
! !

!JcScrollMapEventHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcScrollMapEventHandler jclinit.
    ^js_JcScrollMapEventHandler_SINGLETON := a_value
! !

    
!JcScrollMapEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcScrollMapEventHandler jclinit.
    t := JcScrollMapEventHandler basicNew jdefaults.
    t jinit_JcScrollMapEventHandler.
    ^t
! !

!JcScrollMapEventHandler methodsFor: 'java'!
jinit_JcScrollMapEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcScrollMapEventHandler class methodsFor: 'java'!
jm_getInstance
    JcScrollMapEventHandler jclinit.
        ^js_JcScrollMapEventHandler_SINGLETON.
! !

    
!JcScrollMapEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_scrollMapEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_scrollMapEventListenerInterface := (l_eventListenerInterface).
        (l_scrollMapEventListenerInterface jm_onMoveEvent: l_eventObject).
! !

