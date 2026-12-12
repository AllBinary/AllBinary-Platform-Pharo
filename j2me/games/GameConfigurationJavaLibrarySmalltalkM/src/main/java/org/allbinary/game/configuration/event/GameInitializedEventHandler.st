"Generated Code Do Not Modify"!

JObject jclass: #JcGameInitializedEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcGameInitializedEventHandler #js_JcGameInitializedEventHandler_gameKeyEventHandler) package: 'org.allbinary.game.configuration.event' kind: 'class'!

!JcGameInitializedEventHandler class methodsFor: 'java'!
jclinit
    jci_JcGameInitializedEventHandler == nil ifFalse: [^self].
    jci_JcGameInitializedEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcGameInitializedEventHandler_gameKeyEventHandler := (JcGameInitializedEventHandler jnew).
    ^self
! !

!JcGameInitializedEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler
    JcGameInitializedEventHandler jclinit.
    ^js_JcGameInitializedEventHandler_gameKeyEventHandler
! !

!JcGameInitializedEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler: a_value
    JcGameInitializedEventHandler jclinit.
    ^js_JcGameInitializedEventHandler_gameKeyEventHandler := a_value
! !

    
!JcGameInitializedEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcGameInitializedEventHandler jclinit.
    t := JcGameInitializedEventHandler basicNew jdefaults.
    t jinit_JcGameInitializedEventHandler.
    ^t
! !

!JcGameInitializedEventHandler methodsFor: 'java'!
jinit_JcGameInitializedEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcGameInitializedEventHandler class methodsFor: 'java'!
jm_getInstance
    JcGameInitializedEventHandler jclinit.
        ^js_JcGameInitializedEventHandler_gameKeyEventHandler.
! !

    
!JcGameInitializedEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_gameInitializedListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_gameInitializedListenerInterface := (l_eventListenerInterface).
        (l_gameInitializedListenerInterface jm_onGameInitialized: l_eventObject).
! !

