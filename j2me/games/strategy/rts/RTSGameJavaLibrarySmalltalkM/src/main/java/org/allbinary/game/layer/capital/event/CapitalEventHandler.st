"Generated Code Do Not Modify"!

JObject jclass: #JcCapitalEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcCapitalEventHandler) package: 'org.allbinary.game.layer.capital.event' kind: 'class'!

!JcCapitalEventHandler class methodsFor: 'java'!
jclinit
    jci_JcCapitalEventHandler == nil ifFalse: [^self].
    jci_JcCapitalEventHandler := true.
    JcBasicEventHandler jclinit.
    ^self
! !

    
!JcCapitalEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcCapitalEventHandler jclinit.
    t := JcCapitalEventHandler basicNew jdefaults.
    t jinit_JcCapitalEventHandler.
    ^t
! !

!JcCapitalEventHandler methodsFor: 'java'!
jinit_JcCapitalEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcCapitalEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_capitalEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_capitalEventListenerInterface := (l_eventListenerInterface).
        (l_capitalEventListenerInterface jm_onCapitalChangeEvent: l_eventObject).
! !

