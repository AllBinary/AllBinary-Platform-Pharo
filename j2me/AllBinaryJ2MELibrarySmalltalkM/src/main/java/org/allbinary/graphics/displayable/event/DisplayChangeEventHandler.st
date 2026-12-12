"Generated Code Do Not Modify"!

JObject jclass: #JcDisplayChangeEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcDisplayChangeEventHandler #js_JcDisplayChangeEventHandler_SINGLETON) package: 'org.allbinary.graphics.displayable.event' kind: 'class'!

!JcDisplayChangeEventHandler class methodsFor: 'java'!
jclinit
    jci_JcDisplayChangeEventHandler == nil ifFalse: [^self].
    jci_JcDisplayChangeEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcDisplayChangeEventHandler_SINGLETON := (JcDisplayChangeEventHandler jnew).
    ^self
! !

!JcDisplayChangeEventHandler class methodsFor: 'java'!
jst_SINGLETON
    JcDisplayChangeEventHandler jclinit.
    ^js_JcDisplayChangeEventHandler_SINGLETON
! !

!JcDisplayChangeEventHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcDisplayChangeEventHandler jclinit.
    ^js_JcDisplayChangeEventHandler_SINGLETON := a_value
! !

    
!JcDisplayChangeEventHandler class methodsFor: 'java'!
jm_getInstance
    JcDisplayChangeEventHandler jclinit.
        ^js_JcDisplayChangeEventHandler_SINGLETON.
! !

    
!JcDisplayChangeEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcDisplayChangeEventHandler jclinit.
    t := JcDisplayChangeEventHandler basicNew jdefaults.
    t jinit_JcDisplayChangeEventHandler.
    ^t
! !

!JcDisplayChangeEventHandler methodsFor: 'java'!
jinit_JcDisplayChangeEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcDisplayChangeEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_displayChangeEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_displayChangeEventListener := (l_eventListenerInterface).
        (l_displayChangeEventListener jm_onDisplayChangeEvent: l_eventObject).
! !

