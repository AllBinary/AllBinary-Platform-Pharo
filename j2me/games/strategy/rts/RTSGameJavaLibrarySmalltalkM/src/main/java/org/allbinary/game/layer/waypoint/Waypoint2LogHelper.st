"Generated Code Do Not Modify"!

JObject jclass: #JcWaypoint2LogHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWaypoint2LogHelper #js_JcWaypoint2LogHelper_instance) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypoint2LogHelper class methodsFor: 'java'!
jclinit
    jci_JcWaypoint2LogHelper == nil ifFalse: [^self].
    jci_JcWaypoint2LogHelper := true.
    js_JcWaypoint2LogHelper_instance := (JcWaypoint2LogHelper jnew).
    ^self
! !

!JcWaypoint2LogHelper class methodsFor: 'java'!
jst_instance
    JcWaypoint2LogHelper jclinit.
    ^js_JcWaypoint2LogHelper_instance
! !

!JcWaypoint2LogHelper class methodsFor: 'java'!
jst_instance: a_value
    JcWaypoint2LogHelper jclinit.
    ^js_JcWaypoint2LogHelper_instance := a_value
! !

!JcWaypoint2LogHelper class methodsFor: 'java'!
jnew
    | t |
    JcWaypoint2LogHelper jclinit.
    t := JcWaypoint2LogHelper basicNew jdefaults.
    t jinit_JcWaypoint2LogHelper.
    ^t
! !

!JcWaypoint2LogHelper methodsFor: 'java'!
jinit_JcWaypoint2LogHelper
    self jinit_JObject.
    ^self
! !

    
!JcWaypoint2LogHelper class methodsFor: 'java'!
jm_getInstance
    JcWaypoint2LogHelper jclinit.
        ^js_JcWaypoint2LogHelper_instance.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_initRange: a_associatedAdvancedRTSGameLayer _: a_closeRange _: a_sensorRange
    | l_associatedAdvancedRTSGameLayer l_closeRange l_sensorRange |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_closeRange := a_closeRange.
    l_sensorRange := a_sensorRange.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processPossibleTarget: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_layerInterface _: a_anotherTargetDistance _: a_isShorterThanCurrentTargetDistance _: a_isCurrentTargetDestroyed
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_layerInterface l_anotherTargetDistance l_isShorterThanCurrentTargetDistance l_isCurrentTargetDestroyed |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
    l_isShorterThanCurrentTargetDistance := a_isShorterThanCurrentTargetDistance.
    l_isCurrentTargetDestroyed := a_isCurrentTargetDestroyed.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processSetTarget: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_layerInterface _: a_anotherTargetDistance
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_layerInterface l_anotherTargetDistance |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processPossibleTargetCloser: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_layerInterface _: a_anotherTargetDistance
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_layerInterface l_anotherTargetDistance |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_setTarget: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_layerInterface _: a_anotherTargetDistance
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_layerInterface l_anotherTargetDistance |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_setTargetPath: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_setTargetPathIgnoreNewPath: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processWaypoint: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_targetLayer _: a_size
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_targetLayer l_size |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_targetLayer := a_targetLayer.
    l_size := a_size.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processWaypointTracked: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processWaypointTrackedVisit: a_associatedAdvancedRTSGameLayer _: a_geographicMapCellPosition
    | l_associatedAdvancedRTSGameLayer l_geographicMapCellPosition |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processWaypointTrackedWithoutProgress: a_associatedAdvancedRTSGameLayer _: a_reason
    | l_associatedAdvancedRTSGameLayer l_reason |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_reason := a_reason.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_wander: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_targetDestroyed: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processTargeting: a_associatedAdvancedRTSGameLayer _: a_dx _: a_dy
    | l_associatedAdvancedRTSGameLayer l_dx l_dy |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_dx := a_dx.
    l_dy := a_dy.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_processTargetingNonWayPoint: a_associatedAdvancedRTSGameLayer _: a_dx _: a_dy
    | l_associatedAdvancedRTSGameLayer l_dx l_dy |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_dx := a_dx.
    l_dy := a_dy.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_removeWaypoint: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_waypointLayer _: a_reason
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_waypointLayer l_reason |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_waypointLayer := a_waypointLayer.
    l_reason := a_reason.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_removeWaypointList: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_list
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_list |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_list := a_list.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_removeWaypointClear: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_clearTarget: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_addWaypointFromUser: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
! !

    
!JcWaypoint2LogHelper methodsFor: 'java'!
jm_targetMovedSoRetarget: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

