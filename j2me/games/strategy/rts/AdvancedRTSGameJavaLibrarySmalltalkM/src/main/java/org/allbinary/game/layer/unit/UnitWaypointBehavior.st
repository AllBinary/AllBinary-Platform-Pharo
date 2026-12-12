"Generated Code Do Not Modify"!

JObject jclass: #JcUnitWaypointBehavior superclass: #JcWaypointBehaviorBase interfaces: #(#JcWaypointEventListenerInterface ) slots: #(#f_commonSeps #f_unitWaypointStrings #f_longWeaponRange #f_sensorAction #f_completeTimeDelayHelper #f_currentGeographicMapCellHistoryP #f_lastPathGeographicMapCellPosition #f_currentPathGeographicMapCellPosition #f_FAKE_WAYPOINT_LAYER #f_targetList #f_possibleTargetList #f_associatedAdvancedRTSGameLayer #f_moving #f_movingFromStopped #f_waypointPathsListP #f_currentTargetDistance #f_currentTargetLayerInterfaceP #f_trackingWaypoint #f_repeatedToLong ) statics: #(#jci_JcUnitWaypointBehavior) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnitWaypointBehavior class methodsFor: 'java'!
jclinit
    jci_JcUnitWaypointBehavior == nil ifFalse: [^self].
    jci_JcUnitWaypointBehavior := true.
    JcWaypointBehaviorBase jclinit.
    ^self
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_longWeaponRange := 0.
    f_moving := false.
    f_movingFromStopped := false.
    f_currentTargetDistance := 0.
    f_trackingWaypoint := false.
    ^self
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_unitWaypointStrings
    ^f_unitWaypointStrings
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_unitWaypointStrings: a_value
    ^f_unitWaypointStrings := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_longWeaponRange
    ^f_longWeaponRange
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_longWeaponRange: a_value
    ^f_longWeaponRange := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_sensorAction
    ^f_sensorAction
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_sensorAction: a_value
    ^f_sensorAction := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_completeTimeDelayHelper
    ^f_completeTimeDelayHelper
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_completeTimeDelayHelper: a_value
    ^f_completeTimeDelayHelper := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentGeographicMapCellHistoryP
    ^f_currentGeographicMapCellHistoryP
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentGeographicMapCellHistoryP: a_value
    ^f_currentGeographicMapCellHistoryP := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_lastPathGeographicMapCellPosition
    ^f_lastPathGeographicMapCellPosition
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_lastPathGeographicMapCellPosition: a_value
    ^f_lastPathGeographicMapCellPosition := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentPathGeographicMapCellPosition
    ^f_currentPathGeographicMapCellPosition
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentPathGeographicMapCellPosition: a_value
    ^f_currentPathGeographicMapCellPosition := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_FAKE_WAYPOINT_LAYER
    ^f_FAKE_WAYPOINT_LAYER
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_FAKE_WAYPOINT_LAYER: a_value
    ^f_FAKE_WAYPOINT_LAYER := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_targetList
    ^f_targetList
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_targetList: a_value
    ^f_targetList := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_possibleTargetList
    ^f_possibleTargetList
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_possibleTargetList: a_value
    ^f_possibleTargetList := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_associatedAdvancedRTSGameLayer
    ^f_associatedAdvancedRTSGameLayer
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_associatedAdvancedRTSGameLayer: a_value
    ^f_associatedAdvancedRTSGameLayer := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_moving
    ^f_moving
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_moving: a_value
    ^f_moving := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_movingFromStopped
    ^f_movingFromStopped
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_movingFromStopped: a_value
    ^f_movingFromStopped := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_waypointPathsListP
    ^f_waypointPathsListP
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_waypointPathsListP: a_value
    ^f_waypointPathsListP := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentTargetDistance
    ^f_currentTargetDistance
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentTargetDistance: a_value
    ^f_currentTargetDistance := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentTargetLayerInterfaceP
    ^f_currentTargetLayerInterfaceP
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_currentTargetLayerInterfaceP: a_value
    ^f_currentTargetLayerInterfaceP := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_trackingWaypoint
    ^f_trackingWaypoint
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_trackingWaypoint: a_value
    ^f_trackingWaypoint := a_value
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_repeatedToLong
    ^f_repeatedToLong
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jf_repeatedToLong: a_value
    ^f_repeatedToLong := a_value
! !

    
!JcUnitWaypointBehavior class methodsFor: 'java'!
jnew: a_associatedAdvancedRTSGameLayer _: a_fakeWaypoint
    | t |
    JcUnitWaypointBehavior jclinit.
    t := JcUnitWaypointBehavior basicNew jdefaults.
    t jinit_JcUnitWaypointBehavior: a_associatedAdvancedRTSGameLayer _: a_fakeWaypoint.
    ^t
! !

!JcUnitWaypointBehavior methodsFor: 'java'!
jinit_JcUnitWaypointBehavior: a_associatedAdvancedRTSGameLayer _: a_fakeWaypoint
    | l_associatedAdvancedRTSGameLayer l_fakeWaypoint |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_fakeWaypoint := a_fakeWaypoint.
    self jinit_JcWaypointBehaviorBase.
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_unitWaypointStrings := (JcUnitWaypointStrings jm_getInstance).
    f_longWeaponRange := 0.
    f_sensorAction := ((JcSensorActionFactory jm_getInstance) jf_ATTACK).
    f_lastPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_currentPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_moving := false.
    f_movingFromStopped := false.
    f_waypointPathsListP := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    f_currentTargetDistance := (JcInteger jst_MAX_VALUE).
    f_currentTargetLayerInterfaceP := (JcCollidableDestroyableDamageableLayer jm_getNullInstance).
    f_repeatedToLong := (JcTimeDelayHelper jnew: 22000).
        (f_associatedAdvancedRTSGameLayer := l_associatedAdvancedRTSGameLayer).
        (f_completeTimeDelayHelper := (JcTimeDelayHelper jnew: 30000)).
        (f_targetList := (JcBasicArrayListD jnew)).
        (f_possibleTargetList := (JcBasicArrayListD jnew)).
        (self jm_setWaypointPathsList: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)).
        (f_currentGeographicMapCellHistoryP := (JcGeographicMapCellHistory jnew)).
        (f_FAKE_WAYPOINT_LAYER := l_fakeWaypoint).
    ^self
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_initRange: a_weaponRange
    | l_weaponRange |
    l_weaponRange := a_weaponRange.
        (f_longWeaponRange := (JR idiv: l_weaponRange _: 2)).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_onWaypointEvent: a_event
    | l_event l_advancedRTSGameLayer |
    l_event := a_event.
        l_advancedRTSGameLayer := (l_event jm_getRtsLayer).
        ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_onWaypointEvent: f_associatedAdvancedRTSGameLayer _: l_advancedRTSGameLayer).
        ((f_associatedAdvancedRTSGameLayer jm_isSelected)) ifTrue: [
            (self jm_addWaypointFromUser: l_advancedRTSGameLayer)] ifFalse: [
            ((l_advancedRTSGameLayer jm_shouldAddWaypointFromBuilding)) ifTrue: [
            (self jm_addWaypointFromBuilding: l_advancedRTSGameLayer)]].
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_addWaypointFromUser: a_advancedRTSGameLayer
    | l_advancedRTSGameLayer |
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_addWaypointFromBuilding: a_advancedRTSGameLayer
    | l_advancedRTSGameLayer |
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
        (((l_advancedRTSGameLayer jeq: ((JcPrimaryWaypointHelper jm_getInstance) jm_getWaypointLayer)) or: [((l_advancedRTSGameLayer jm_getParentLayer) jeq: (f_associatedAdvancedRTSGameLayer jm_getParentLayer))])) ifTrue: [
            (((f_targetList jm_contains: l_advancedRTSGameLayer) not)) ifTrue: [
                ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_addWaypointFromBuilding: f_associatedAdvancedRTSGameLayer _: l_advancedRTSGameLayer).
                ((l_advancedRTSGameLayer jm_isDestroyed)) ifTrue: [
                    JR throw: (JcException jnew: (('Trying to add a dead: ' jstr) , (l_advancedRTSGameLayer jstr)))].
                (f_targetList jm_add: l_advancedRTSGameLayer).
                ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_addWaypointFromBuildingList: f_associatedAdvancedRTSGameLayer _: l_advancedRTSGameLayer _: f_targetList)]].
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_isWaypointListEmptyOrOnlyTargets
        ^false.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_insertWaypoint: a_index _: a_rtsLayer
    | l_index l_rtsLayer |
    l_index := a_index.
    l_rtsLayer := a_rtsLayer.
        ((self jm_canInsertWaypoint: l_index _: l_rtsLayer)) ifTrue: [
            ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_insertWaypoint: f_associatedAdvancedRTSGameLayer _: l_index _: l_rtsLayer _: (self jm_getName)).
            ((l_rtsLayer jm_isDestroyed)) ifTrue: [
                JR throw: (JcException jnew: (('Trying to add a dead: ' jstr) , (l_rtsLayer jstr)))].
            (f_targetList jm_addAt: l_index _: l_rtsLayer).
            ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_insertWaypointList: f_associatedAdvancedRTSGameLayer _: l_index _: l_rtsLayer _: (self jm_getName) _: f_targetList).
            ^true].
        ^false.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_move
        ((self jm_isMoving)) ifTrue: [
            (self jm_setMovingFromStopped: false)] ifFalse: [
            (self jm_setMovingFromStopped: true)].
        (self jm_setMoving: false).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setRandomGeographicMapCellHistory: a_pathsList
    | l_pathsList l_size l_geographicMapCellPositionBasicArrayList |
    l_pathsList := a_pathsList.
        l_size := (l_pathsList jm_size).
        ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_setRandomGeographicMapCellHistoryList: f_associatedAdvancedRTSGameLayer _: l_pathsList).
        ((l_size > 0)) ifTrue: [
            l_geographicMapCellPositionBasicArrayList := ((JcBasicArrayListUtil jm_getInstance) jm_getRandom: l_pathsList).
            (self jm_setGeographicMapCellHistoryPath: l_geographicMapCellPositionBasicArrayList)].
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setGeographicMapCellHistoryPath: a_geographicMapCellPositionBasicArrayList
    | l_geographicMapCellPositionBasicArrayList |
    l_geographicMapCellPositionBasicArrayList := a_geographicMapCellPositionBasicArrayList.
        (f_lastPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)).
        ((f_associatedAdvancedRTSGameLayer jf_showMoreCaptionStates)) ifTrue: [
            ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings jf_PATHING) _: ((JcBasicColorFactory jm_getInstance) jf_GREEN))].
        (f_currentGeographicMapCellHistoryP jm_init).
        (f_associatedAdvancedRTSGameLayer jm_init: f_currentGeographicMapCellHistoryP _: l_geographicMapCellPositionBasicArrayList).
        (self jm_setTrackingWaypoint: true).
        ((self jm_getCompleteTimeDelayHelper) jm_setStartTimeTNT).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_canInsertWaypoint: a_index _: a_rtsLayer
    | l_index l_rtsLayer |
    l_index := a_index.
    l_rtsLayer := a_rtsLayer.
        (((f_targetList jm_size) > 4)) ifTrue: [] ifFalse: [
            ((f_targetList jm_contains: l_rtsLayer)) ifTrue: [] ifFalse: [
            ^true]].
        ^false.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_addBuildingChase: a_allbinaryLayer _: a_cellPosition
    | l_allbinaryLayer l_cellPosition |
    l_allbinaryLayer := a_allbinaryLayer.
    l_cellPosition := a_cellPosition.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_moveAwayFromBuilding: a_buildingLayer
    | l_buildingLayer l_geographicMapCellPosition l_list l_pathsList |
    l_buildingLayer := a_buildingLayer.
        l_geographicMapCellPosition := (f_associatedAdvancedRTSGameLayer jm_getCurrentGeographicMapCellPosition).
        l_list := ((l_buildingLayer jf_geographicMapCellPositionAreaBase) jm_getOccupyingGeographicMapCellPositionList).
        ((l_list jm_contains: l_geographicMapCellPosition)) ifTrue: [
            ((self jm_insertWaypoint: 0 _: f_FAKE_WAYPOINT_LAYER)) ifTrue: [
                ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_moveAwayFromBuilding: f_associatedAdvancedRTSGameLayer).
                (self jm_setCurrentTargetLayerInterface: f_FAKE_WAYPOINT_LAYER).
                l_pathsList := (l_buildingLayer jm_getMoveOutOfBuildAreaPath: l_geographicMapCellPosition).
                (f_associatedAdvancedRTSGameLayer jm_setClosestGeographicMapCellHistory: l_pathsList)]].
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_needToMove
    | l_message |
        ((f_associatedAdvancedRTSGameLayer jf_waypointLogHelperP) jm_needToMove: f_associatedAdvancedRTSGameLayer _: self).
        ((((self jm_isTrackingWaypoint) or: [(f_sensorAction jeq: ((JcSensorActionFactory jm_getInstance) jf_EVADE))]) or: [(((f_currentTargetLayerInterfaceP jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)) and: [((self jm_getCurrentTargetDistance) >= ((f_longWeaponRange + (f_currentTargetLayerInterfaceP jm_getHalfHeight)) ji))]))])) ifTrue: [
            (f_repeatedToLong jm_setStartTimeTNT).
            ^true].
        ((f_repeatedToLong jm_isTimeTNT)) ifTrue: [
            l_message := (('Repeating too long: ' jstr) , ((self jm_getMovementLogicAsString) jstr)).
            (JcForcedLogUtil jm_log: l_message _: f_associatedAdvancedRTSGameLayer)].
        ^false.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getMovementLogicAsString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'isTrackingWaypoint: ').
        (l_stringBuffer jm_appendboolean: (self jm_isTrackingWaypoint)).
        (l_stringBuffer jm_append: ' sensorAction: ').
        (l_stringBuffer jm_append: (f_sensorAction jf_name)).
        (l_stringBuffer jm_append: ' getCurrentTargetLayerInterface: ').
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: f_currentTargetLayerInterfaceP)).
        ((f_currentTargetLayerInterfaceP jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            (l_stringBuffer jm_append: ' Target Range: ').
            (l_stringBuffer jm_appendint: (self jm_getCurrentTargetDistance)).
            (l_stringBuffer jm_append: ' >= ').
            (l_stringBuffer jm_appendint: ((f_longWeaponRange + (f_currentTargetLayerInterfaceP jm_getHalfHeight)) ji))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_isMovingFromStopped
        ^f_movingFromStopped.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setMovingFromStopped: a_movingFromStopped
    | l_movingFromStopped |
    l_movingFromStopped := a_movingFromStopped.
        (f_movingFromStopped := l_movingFromStopped).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setWaypointPathsList: a_waypointPathsList
    | l_waypointPathsList |
    l_waypointPathsList := a_waypointPathsList.
    ((a_waypointPathsList notNil and: [(JR is: a_waypointPathsList ofClassNamed: #JcBasicArrayList) not])) ifTrue: [^super jm_setWaypointPathsList: a_waypointPathsList].
        (f_waypointPathsListP := l_waypointPathsList).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getWaypointPathsList
        ^f_waypointPathsListP.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_isMoving
        ^f_moving.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setMoving: a_moving
    | l_moving |
    l_moving := a_moving.
        (f_moving := l_moving).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_isTrackingWaypoint
        ^f_trackingWaypoint.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getPossibleTargetList
        ^f_possibleTargetList.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setLastPathGeographicMapCellPosition: a_lastPathGeographicMapCellPosition
    | l_lastPathGeographicMapCellPosition |
    l_lastPathGeographicMapCellPosition := a_lastPathGeographicMapCellPosition.
        (f_lastPathGeographicMapCellPosition := l_lastPathGeographicMapCellPosition).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getLastPathGeographicMapCellPosition
        ^f_lastPathGeographicMapCellPosition.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setCurrentPathGeographicMapCellPosition: a_currentPathGeographicMapCellPosition
    | l_currentPathGeographicMapCellPosition |
    l_currentPathGeographicMapCellPosition := a_currentPathGeographicMapCellPosition.
        (f_currentPathGeographicMapCellPosition := l_currentPathGeographicMapCellPosition).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getCurrentPathGeographicMapCellPosition
        ^f_currentPathGeographicMapCellPosition.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setSensorAction: a_sensorAction
    | l_sensorAction |
    l_sensorAction := a_sensorAction.
        (f_sensorAction := l_sensorAction).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getSensorAction
        ^f_sensorAction.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setCurrentTargetLayerInterface: a_currentTargetLayerInterface
    | l_currentTargetLayerInterface |
    l_currentTargetLayerInterface := a_currentTargetLayerInterface.
        (f_currentTargetLayerInterfaceP := l_currentTargetLayerInterface).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getCurrentTargetLayerInterface
        ^f_currentTargetLayerInterfaceP.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setCurrentTargetDistance: a_currentTargetDistance
    | l_currentTargetDistance |
    l_currentTargetDistance := a_currentTargetDistance.
        (f_currentTargetDistance := l_currentTargetDistance).
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getCurrentTargetDistance
        ^f_currentTargetDistance.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getCompleteTimeDelayHelper
        ^f_completeTimeDelayHelper.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_getCurrentGeographicMapCellHistory
        ^f_currentGeographicMapCellHistoryP.
! !

    
!JcUnitWaypointBehavior methodsFor: 'java'!
jm_setTrackingWaypoint: a_trackingWaypoint
    | l_trackingWaypoint |
    l_trackingWaypoint := a_trackingWaypoint.
        (f_trackingWaypoint := l_trackingWaypoint).
! !

