"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcBuildingEventHandler #js_JcBuildingEventHandler_eventHandler) package: 'org.allbinary.game.layer.building.event' kind: 'class'!

!JcBuildingEventHandler class methodsFor: 'java'!
jclinit
    jci_JcBuildingEventHandler == nil ifFalse: [^self].
    jci_JcBuildingEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcBuildingEventHandler_eventHandler := (JcBuildingEventHandler jnew).
    ^self
! !

!JcBuildingEventHandler class methodsFor: 'java'!
jst_eventHandler
    JcBuildingEventHandler jclinit.
    ^js_JcBuildingEventHandler_eventHandler
! !

!JcBuildingEventHandler class methodsFor: 'java'!
jst_eventHandler: a_value
    JcBuildingEventHandler jclinit.
    ^js_JcBuildingEventHandler_eventHandler := a_value
! !

    
!JcBuildingEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcBuildingEventHandler jclinit.
    t := JcBuildingEventHandler basicNew jdefaults.
    t jinit_JcBuildingEventHandler.
    ^t
! !

!JcBuildingEventHandler methodsFor: 'java'!
jinit_JcBuildingEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcBuildingEventHandler class methodsFor: 'java'!
jm_getInstance
    JcBuildingEventHandler jclinit.
        ^js_JcBuildingEventHandler_eventHandler.
! !

    
!JcBuildingEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_buildingEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_buildingEventListenerInterface := (l_eventListenerInterface).
        (l_buildingEventListenerInterface jm_onBuildingEvent: l_eventObject).
! !

