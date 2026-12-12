"Generated Code Do Not Modify"!

JObject jclass: #JcLastDisplayChangeEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcLastDisplayChangeEventHandler #js_JcLastDisplayChangeEventHandler_SINGLETON) package: 'org.allbinary.graphics.displayable.event' kind: 'class'!

!JcLastDisplayChangeEventHandler class methodsFor: 'java'!
jclinit
    jci_JcLastDisplayChangeEventHandler == nil ifFalse: [^self].
    jci_JcLastDisplayChangeEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcLastDisplayChangeEventHandler_SINGLETON := (JcLastDisplayChangeEventHandler jnew).
    ^self
! !

!JcLastDisplayChangeEventHandler class methodsFor: 'java'!
jst_SINGLETON
    JcLastDisplayChangeEventHandler jclinit.
    ^js_JcLastDisplayChangeEventHandler_SINGLETON
! !

!JcLastDisplayChangeEventHandler class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcLastDisplayChangeEventHandler jclinit.
    ^js_JcLastDisplayChangeEventHandler_SINGLETON := a_value
! !

    
!JcLastDisplayChangeEventHandler class methodsFor: 'java'!
jm_getInstance
    JcLastDisplayChangeEventHandler jclinit.
        ^js_JcLastDisplayChangeEventHandler_SINGLETON.
! !

    
!JcLastDisplayChangeEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcLastDisplayChangeEventHandler jclinit.
    t := JcLastDisplayChangeEventHandler basicNew jdefaults.
    t jinit_JcLastDisplayChangeEventHandler.
    ^t
! !

!JcLastDisplayChangeEventHandler methodsFor: 'java'!
jinit_JcLastDisplayChangeEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcLastDisplayChangeEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_displayChangeEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_displayChangeEventListener := (l_eventListenerInterface).
        (l_displayChangeEventListener jm_onDisplayChangeEvent: l_eventObject).
! !

