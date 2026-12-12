"Generated Code Do Not Modify"!

JObject jclass: #JcWorkWaypoint superclass: #JcWaypoint interfaces: #() slots: #() statics: #(#jci_JcWorkWaypoint #js_JcWorkWaypoint_ID) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWorkWaypoint class methodsFor: 'java'!
jclinit
    jci_JcWorkWaypoint == nil ifFalse: [^self].
    jci_JcWorkWaypoint := true.
    JcWaypoint jclinit.
    js_JcWorkWaypoint_ID := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 25).
    ^self
! !

!JcWorkWaypoint class methodsFor: 'java'!
jst_ID
    JcWorkWaypoint jclinit.
    ^js_JcWorkWaypoint_ID
! !

!JcWorkWaypoint class methodsFor: 'java'!
jst_ID: a_value
    JcWorkWaypoint jclinit.
    ^js_JcWorkWaypoint_ID := a_value
! !

    
!JcWorkWaypoint class methodsFor: 'java'!
jnew: a_ownerLayer
    | t |
    JcWorkWaypoint jclinit.
    t := JcWorkWaypoint basicNew jdefaults.
    t jinit_JcWorkWaypoint: a_ownerLayer.
    ^t
! !

!JcWorkWaypoint methodsFor: 'java'!
jinit_JcWorkWaypoint: a_ownerLayer
    | l_ownerLayer |
    l_ownerLayer := a_ownerLayer.
        self jinit_JcWaypoint: l_ownerLayer _: (JcWorkSound jm_getInstance).
    ^self
! !

    
!JcWorkWaypoint methodsFor: 'java'!
jm_visit: a_unitLayer
    | l_unitLayer l_size l_occupyList l_outOfResources l_geologicalGeographicMapCellPosition l_geologicalResource l_maxResourceLoad l_index l_waypointInfoHudPaintable l_unitWaypointBehavior l_rtsLayer |
    l_unitLayer := a_unitLayer.
    ((a_unitLayer notNil and: [(JR is: a_unitLayer ofClassNamed: #JcUnitLayer) not])) ifTrue: [^super jm_visit: a_unitLayer].
        ((((l_unitLayer jm_getGroupInterface) at: 0 + 1) jne: ((f_ownerLayer jm_getGroupInterface) at: 0 + 1))) ifTrue: [
            ^nil].
        l_size := ((self jm_getConnectedWaypointList) jm_size).
        ((l_size > 0)) ifTrue: [
            l_occupyList := ((f_ownerLayer jm_getGeographicMapCellPositionArea) jm_getOccupyingGeographicMapCellPositionList).
            l_outOfResources := true.
            l_geologicalGeographicMapCellPosition := nil.
            l_geologicalResource := nil.
            l_index := (l_occupyList jm_size).
            [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
                (l_geologicalGeographicMapCellPosition := (l_occupyList jm_get: l_index)).
                (l_geologicalResource := (l_geologicalGeographicMapCellPosition jm_getGeologicalResource)).
                (((l_geologicalResource jm_getTotal) >= 1)) ifTrue: [
                    (l_outOfResources := false).
                    l_maxResourceLoad := ((l_unitLayer jm_getMaxResourceLoad) ji).
                    (l_geologicalResource jm_remove: l_maxResourceLoad).
                    (l_unitLayer jm_setLoad: l_maxResourceLoad)]].
            l_waypointInfoHudPaintable := (f_ownerLayer jm_getHudPaintable).
            ((f_ownerLayer jeq: (l_waypointInfoHudPaintable jm_getRtsLayer))) ifTrue: [
                (l_waypointInfoHudPaintable jm_updateSelectionInfo)].
            ((l_outOfResources not)) ifTrue: [
                l_unitWaypointBehavior := (l_unitLayer jm_getWaypointBehavior).
                l_rtsLayer := nil.
                [:jb1 | [(((self jm_getConnectedWaypointList) jm_size) > 0)] whileTrue: [
                    (l_rtsLayer := ((self jm_getConnectedWaypointList) jm_get: 0)).
                    ((l_rtsLayer jm_isDestroyed)) ifTrue: [
                        ((self jm_getConnectedWaypointList) jm_remove: l_rtsLayer)] ifFalse: [
                        (l_unitWaypointBehavior jm_insertWaypoint: 0 _: l_rtsLayer).
                        jb1 value: nil]]] jcallret]].
! !

    
!JcWorkWaypoint methodsFor: 'java'!
jm_getType
        ^2.
! !

