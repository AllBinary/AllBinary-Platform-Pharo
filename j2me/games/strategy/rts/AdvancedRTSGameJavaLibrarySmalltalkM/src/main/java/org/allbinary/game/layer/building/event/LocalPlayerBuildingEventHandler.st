"Generated Code Do Not Modify"!

JObject jclass: #JcLocalPlayerBuildingEventHandler superclass: #JcBasicEventHandler interfaces: #() slots: #() statics: #(#jci_JcLocalPlayerBuildingEventHandler #js_JcLocalPlayerBuildingEventHandler_eventHandler) package: 'org.allbinary.game.layer.building.event' kind: 'class'!

!JcLocalPlayerBuildingEventHandler class methodsFor: 'java'!
jclinit
    jci_JcLocalPlayerBuildingEventHandler == nil ifFalse: [^self].
    jci_JcLocalPlayerBuildingEventHandler := true.
    JcBasicEventHandler jclinit.
    js_JcLocalPlayerBuildingEventHandler_eventHandler := (JcLocalPlayerBuildingEventHandler jnew).
    ^self
! !

!JcLocalPlayerBuildingEventHandler class methodsFor: 'java'!
jst_eventHandler
    JcLocalPlayerBuildingEventHandler jclinit.
    ^js_JcLocalPlayerBuildingEventHandler_eventHandler
! !

!JcLocalPlayerBuildingEventHandler class methodsFor: 'java'!
jst_eventHandler: a_value
    JcLocalPlayerBuildingEventHandler jclinit.
    ^js_JcLocalPlayerBuildingEventHandler_eventHandler := a_value
! !

    
!JcLocalPlayerBuildingEventHandler class methodsFor: 'java'!
jnew
    | t |
    JcLocalPlayerBuildingEventHandler jclinit.
    t := JcLocalPlayerBuildingEventHandler basicNew jdefaults.
    t jinit_JcLocalPlayerBuildingEventHandler.
    ^t
! !

!JcLocalPlayerBuildingEventHandler methodsFor: 'java'!
jinit_JcLocalPlayerBuildingEventHandler
    self jinit_JcBasicEventHandler.
    ^self
! !

    
!JcLocalPlayerBuildingEventHandler class methodsFor: 'java'!
jm_getInstance
    JcLocalPlayerBuildingEventHandler jclinit.
        ^js_JcLocalPlayerBuildingEventHandler_eventHandler.
! !

    
!JcLocalPlayerBuildingEventHandler methodsFor: 'java'!
jm_process: a_eventObject _: a_eventListenerInterface
    | l_eventObject l_eventListenerInterface l_buildingEventListenerInterface |
    l_eventObject := a_eventObject.
    l_eventListenerInterface := a_eventListenerInterface.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_process: a_eventObject _: a_eventListenerInterface].
        l_buildingEventListenerInterface := (l_eventListenerInterface).
        (l_buildingEventListenerInterface jm_onBuildingEvent: l_eventObject).
! !

