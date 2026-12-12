"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointBehaviorBase superclass: #JObject interfaces: #(#JcTickableInterface ) slots: #(#f_ownedWaypointList #f_waypointOverridesAttacking #f_waypoint #f_steeringVisitorList ) statics: #(#jci_JcWaypointBehaviorBase) package: 'org.allbinary.game.layer' kind: 'class'!

!JcWaypointBehaviorBase class methodsFor: 'java'!
jclinit
    jci_JcWaypointBehaviorBase == nil ifFalse: [^self].
    jci_JcWaypointBehaviorBase := true.
    ^self
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_waypointOverridesAttacking := false.
    ^self
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_ownedWaypointList
    ^f_ownedWaypointList
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_ownedWaypointList: a_value
    ^f_ownedWaypointList := a_value
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_waypointOverridesAttacking
    ^f_waypointOverridesAttacking
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_waypointOverridesAttacking: a_value
    ^f_waypointOverridesAttacking := a_value
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_waypoint
    ^f_waypoint
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_waypoint: a_value
    ^f_waypoint := a_value
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_steeringVisitorList
    ^f_steeringVisitorList
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jf_steeringVisitorList: a_value
    ^f_steeringVisitorList := a_value
! !

    
!JcWaypointBehaviorBase class methodsFor: 'java'!
jnew
    | t |
    JcWaypointBehaviorBase jclinit.
    t := JcWaypointBehaviorBase basicNew jdefaults.
    t jinit_JcWaypointBehaviorBase.
    ^t
! !

!JcWaypointBehaviorBase methodsFor: 'java'!
jinit_JcWaypointBehaviorBase
    self jinit_JObject.
    f_waypointOverridesAttacking := true.
    f_waypoint := (JcWaypointBase jst_NULL_WAYPOINT_BASE).
    f_steeringVisitorList := (JcBasicArrayListD jnew).
        (f_ownedWaypointList := (JcBasicArrayListS jnew: 1)).
    ^self
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getName
        ^((self jm_getClass) jm_getName).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_isRunning
        ^false.
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getOwnedWaypointList
        ^f_ownedWaypointList.
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getWaypoint
        ^f_waypoint.
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_setWaypoint: a_waypoint
    | l_waypoint |
    l_waypoint := a_waypoint.
        (f_waypoint := l_waypoint).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getSteeringVisitorList
        ^f_steeringVisitorList.
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getMovementLogicAsString
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_isWaypointListEmptyOrOnlyTargets
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_isInSensorRange: a_layerInterface _: a_targetDistance
    | l_layerInterface l_targetDistance |
    l_layerInterface := a_layerInterface.
    l_targetDistance := a_targetDistance.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getCurrentTargetLayerInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getCurrentTargetingStateString
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_isTrackingWaypoint
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getCurrentPathGeographicMapCellPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getCurrentGeographicMapCellHistory
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_isWaypointOverridesAttacking
        ^f_waypointOverridesAttacking.
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getNextUnvisitedPathGeographicMapCellPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_needToMove
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_setWaypointPathsList: a_waypointPathsList
    | l_waypointPathsList |
    l_waypointPathsList := a_waypointPathsList.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_getWaypointPathsList
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_setTarget: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_setTargetWithDistance: a_layerInterface _: a_anotherTargetDistance
    | l_layerInterface l_anotherTargetDistance |
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_clearTarget
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBehaviorBase methodsFor: 'java'!
jm_updatePathOnTargetMove: a_reason
    | l_reason |
    l_reason := a_reason.
! !

