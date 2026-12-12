"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcGameFeatureEventHandler #js_JcGameFeatureEventHandler_gameKeyEventHandler) package: 'org.allbinary.game.configuration.event' kind: 'class'!

!JcGameFeatureEventHandler class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureEventHandler == nil ifFalse: [^self].
    jci_JcGameFeatureEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcGameFeatureEventHandler_gameKeyEventHandler := (JcGameFeatureEventHandler jnew).
    ^self
! !

!JcGameFeatureEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler
    JcGameFeatureEventHandler jclinit.
    ^js_JcGameFeatureEventHandler_gameKeyEventHandler
! !

!JcGameFeatureEventHandler class methodsFor: 'java'!
jst_gameKeyEventHandler: a_value
    JcGameFeatureEventHandler jclinit.
    ^js_JcGameFeatureEventHandler_gameKeyEventHandler := a_value
! !

    
!JcGameFeatureEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcGameFeatureEventHandler jclinit.
    t := JcGameFeatureEventHandler basicNew jdefaults.
    t jinit_JcGameFeatureEventHandler.
    ^t
! !

!JcGameFeatureEventHandler methodsFor: 'java'!
jinit_JcGameFeatureEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcGameFeatureEventHandler class methodsFor: 'java'!
jm_getInstance
    JcGameFeatureEventHandler jclinit.
        ^js_JcGameFeatureEventHandler_gameKeyEventHandler.
! !

    
!JcGameFeatureEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_gameFeatureListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_gameFeatureListenerInterface := (l_eventListenerInterface).
        (l_gameFeatureListenerInterface jm_onGameFeatureChange: l_eventObject).
! !

