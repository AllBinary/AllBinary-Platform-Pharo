"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointEventHandlerFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWaypointEventHandlerFactory #js_JcWaypointEventHandlerFactory_eventHandlerArray) package: 'org.allbinary.game.layer.waypoint.event' kind: 'class'!

!JcWaypointEventHandlerFactory class methodsFor: 'java'!
jclinit
    jci_JcWaypointEventHandlerFactory == nil ifFalse: [^self].
    jci_JcWaypointEventHandlerFactory := true.
    js_JcWaypointEventHandlerFactory_eventHandlerArray := {(JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew). (JcWaypointEventHandler jnew)}.
    ^self
! !

!JcWaypointEventHandlerFactory class methodsFor: 'java'!
jst_eventHandlerArray
    JcWaypointEventHandlerFactory jclinit.
    ^js_JcWaypointEventHandlerFactory_eventHandlerArray
! !

!JcWaypointEventHandlerFactory class methodsFor: 'java'!
jst_eventHandlerArray: a_value
    JcWaypointEventHandlerFactory jclinit.
    ^js_JcWaypointEventHandlerFactory_eventHandlerArray := a_value
! !

!JcWaypointEventHandlerFactory class methodsFor: 'java'!
jnew
    | t |
    JcWaypointEventHandlerFactory jclinit.
    t := JcWaypointEventHandlerFactory basicNew jdefaults.
    t jinit_JcWaypointEventHandlerFactory.
    ^t
! !

!JcWaypointEventHandlerFactory methodsFor: 'java'!
jinit_JcWaypointEventHandlerFactory
    self jinit_JObject.
    ^self
! !

    
!JcWaypointEventHandlerFactory class methodsFor: 'java'!
jm_getInstance: a_groupInterface
    | l_groupInterface l_groupId |
    l_groupInterface := a_groupInterface.
    JcWaypointEventHandlerFactory jclinit.
        l_groupId := ((l_groupInterface jm_getGroupId) ji).
        ^(js_JcWaypointEventHandlerFactory_eventHandlerArray at: l_groupId + 1).
! !

    
!JcWaypointEventHandlerFactory class methodsFor: 'java'!
jm_removeAll
    | l_index |
    JcWaypointEventHandlerFactory jclinit.
        l_index := (((js_JcWaypointEventHandlerFactory_eventHandlerArray jlength) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            ((js_JcWaypointEventHandlerFactory_eventHandlerArray at: l_index + 1) jm_removeAllListeners).
            (l_index := ((l_index - 1) ji))].
! !

