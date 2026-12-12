"Generated Code Do Not Modify"!

JObject jclass: #JcInputMappingEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcInputMappingEventHandler #js_JcInputMappingEventHandler_gameKeyEventHandler) package: 'org.allbinary.game.input.mapping.event' kind: 'class'!

!JcInputMappingEventHandler class methodsFor: 'java'!
jclinit
    jci_JcInputMappingEventHandler == nil ifFalse: [^self].
    jci_JcInputMappingEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcInputMappingEventHandler_gameKeyEventHandler := (JcInputMappingEventHandler jnew).
    ^self
! !

!JcInputMappingEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler
    JcInputMappingEventHandler jclinit.
    ^js_JcInputMappingEventHandler_gameKeyEventHandler
! !

!JcInputMappingEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler: a_value
    JcInputMappingEventHandler jclinit.
    ^js_JcInputMappingEventHandler_gameKeyEventHandler := a_value
! !

    
!JcInputMappingEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcInputMappingEventHandler jclinit.
    t := JcInputMappingEventHandler basicNew jdefaults.
    t jinit_JcInputMappingEventHandler.
    ^t
! !

!JcInputMappingEventHandler methodsFor: 'java'!
jinit_JcInputMappingEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcInputMappingEventHandler class methodsFor: 'java'!
jm_getInstance
    JcInputMappingEventHandler jclinit.
        ^js_JcInputMappingEventHandler_gameKeyEventHandler.
! !

    
!JcInputMappingEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_inputMappingEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_inputMappingEventListenerInterface := l_eventListenerInterface.
        (l_inputMappingEventListenerInterface jm_onInputMappingEvent: l_eventObject).
! !

