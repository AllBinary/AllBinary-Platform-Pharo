"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameMidletEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcDemoGameMidletEventHandler #js_JcDemoGameMidletEventHandler_gameKeyEventHandler) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcDemoGameMidletEventHandler class methodsFor: 'java'!
jclinit
    jci_JcDemoGameMidletEventHandler == nil ifFalse: [^self].
    jci_JcDemoGameMidletEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcDemoGameMidletEventHandler_gameKeyEventHandler := (JcDemoGameMidletEventHandler jnew).
    ^self
! !

!JcDemoGameMidletEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler
    JcDemoGameMidletEventHandler jclinit.
    ^js_JcDemoGameMidletEventHandler_gameKeyEventHandler
! !

!JcDemoGameMidletEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler: a_value
    JcDemoGameMidletEventHandler jclinit.
    ^js_JcDemoGameMidletEventHandler_gameKeyEventHandler := a_value
! !

    
!JcDemoGameMidletEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcDemoGameMidletEventHandler jclinit.
    t := JcDemoGameMidletEventHandler basicNew jdefaults.
    t jinit_JcDemoGameMidletEventHandler.
    ^t
! !

!JcDemoGameMidletEventHandler methodsFor: 'java'!
jinit_JcDemoGameMidletEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcDemoGameMidletEventHandler class methodsFor: 'java'!
jm_getInstance
    JcDemoGameMidletEventHandler jclinit.
        ^js_JcDemoGameMidletEventHandler_gameKeyEventHandler.
! !

    
!JcDemoGameMidletEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_demoGameMidletEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_demoGameMidletEventListener := l_eventListenerInterface.
        (l_demoGameMidletEventListener jm_onDemoGameMidletEvent: l_eventObject).
! !

