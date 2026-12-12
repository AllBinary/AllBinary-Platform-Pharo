"Generated Code Do Not Modify"!

JObject jclass: #JcGameMidletEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcGameMidletEventHandler #js_JcGameMidletEventHandler_gameKeyEventHandler) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcGameMidletEventHandler class methodsFor: 'java'!
jclinit
    jci_JcGameMidletEventHandler == nil ifFalse: [^self].
    jci_JcGameMidletEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcGameMidletEventHandler_gameKeyEventHandler := (JcGameMidletEventHandler jnew).
    ^self
! !

!JcGameMidletEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler
    JcGameMidletEventHandler jclinit.
    ^js_JcGameMidletEventHandler_gameKeyEventHandler
! !

!JcGameMidletEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler: a_value
    JcGameMidletEventHandler jclinit.
    ^js_JcGameMidletEventHandler_gameKeyEventHandler := a_value
! !

    
!JcGameMidletEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcGameMidletEventHandler jclinit.
    t := JcGameMidletEventHandler basicNew jdefaults.
    t jinit_JcGameMidletEventHandler.
    ^t
! !

!JcGameMidletEventHandler methodsFor: 'java'!
jinit_JcGameMidletEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcGameMidletEventHandler class methodsFor: 'java'!
jm_getInstance
    JcGameMidletEventHandler jclinit.
        ^js_JcGameMidletEventHandler_gameKeyEventHandler.
! !

    
!JcGameMidletEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_gameMidletEventListener |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_gameMidletEventListener := l_eventListenerInterface.
        (l_gameMidletEventListener jm_onGameEnd: l_eventObject).
! !

