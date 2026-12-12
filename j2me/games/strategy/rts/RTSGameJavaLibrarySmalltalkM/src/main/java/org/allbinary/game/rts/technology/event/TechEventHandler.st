"Generated Code Do Not Modify"!

JObject jclass: #JcTechEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcTechEventHandler #js_JcTechEventHandler_eventHandler) package: 'org.allbinary.game.rts.technology.event' kind: 'class'!

!JcTechEventHandler class methodsFor: 'java'!
jclinit
    jci_JcTechEventHandler == nil ifFalse: [^self].
    jci_JcTechEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcTechEventHandler_eventHandler := (JcTechEventHandler jnew).
    ^self
! !

!JcTechEventHandler class methodsFor: 'java'!
jst_eventHandler
    JcTechEventHandler jclinit.
    ^js_JcTechEventHandler_eventHandler
! !

!JcTechEventHandler class methodsFor: 'java'!
jst_eventHandler: a_value
    JcTechEventHandler jclinit.
    ^js_JcTechEventHandler_eventHandler := a_value
! !

    
!JcTechEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcTechEventHandler jclinit.
    t := JcTechEventHandler basicNew jdefaults.
    t jinit_JcTechEventHandler.
    ^t
! !

!JcTechEventHandler methodsFor: 'java'!
jinit_JcTechEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcTechEventHandler class methodsFor: 'java'!
jm_getInstance
    JcTechEventHandler jclinit.
        ^js_JcTechEventHandler_eventHandler.
! !

    
!JcTechEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_techEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_techEventListenerInterface := (l_eventListenerInterface).
        (l_techEventListenerInterface jm_onTechEvent: l_eventObject).
! !

