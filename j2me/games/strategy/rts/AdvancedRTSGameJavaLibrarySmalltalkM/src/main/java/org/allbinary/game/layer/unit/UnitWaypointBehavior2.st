"Generated Code Do Not Modify"!

JObject jclass: #JcUnitWaypointBehavior2 superclass: #JcUnitWaypointBehavior interfaces: #() slots: #(#f_logUtil #f_unitWaypointStrings_UnitWaypointBehavior2 #f_basicColorFactory #f_layerDistanceUtil #f_pathFindingThreadPool #f_progressTimeDelayHelper #f_wanderPathsList #f_waypointPathRunnable #f_sensorRange #f_closeRange #f_nextUnvisitedPathGeographicMapCellPosition #f_afterNextUnvisitedPathGeographicMapCellPosition #f_waitingOnTargetPath #f_waitingOnWaypointPath #f_targetWithoutCachedPathLayerInterface #f_buildingSteeringVisitor ) statics: #(#jci_JcUnitWaypointBehavior2 #js_JcUnitWaypointBehavior2_runningWaypointPathList #js_JcUnitWaypointBehavior2_TARGET_DISTANCE #js_JcUnitWaypointBehavior2_TARGET_LAYER) package: 'org.allbinary.game.layer.unit' kind: 'class'!

JObject jclass: #JcUnitWaypointBehavior2_BuildingSteeringVisitor superclass: #JcSteeringVisitor interfaces: #() slots: #(#f_positionList ) statics: #(#jci_JcUnitWaypointBehavior2_BuildingSteeringVisitor) package: 'org.allbinary.game.layer.unit' kind: 'class'!

!JcUnitWaypointBehavior2_BuildingSteeringVisitor class methodsFor: 'java'!
jclinit
    jci_JcUnitWaypointBehavior2_BuildingSteeringVisitor == nil ifFalse: [^self].
    jci_JcUnitWaypointBehavior2_BuildingSteeringVisitor := true.
    JcSteeringVisitor jclinit.
    ^self
! !

!JcUnitWaypointBehavior2_BuildingSteeringVisitor methodsFor: 'java'!
jf_positionList
    ^f_positionList
! !

!JcUnitWaypointBehavior2_BuildingSteeringVisitor methodsFor: 'java'!
jf_positionList: a_value
    ^f_positionList := a_value
! !

!JcUnitWaypointBehavior2_BuildingSteeringVisitor class methodsFor: 'java'!
jnew
    | t |
    JcUnitWaypointBehavior2_BuildingSteeringVisitor jclinit.
    t := JcUnitWaypointBehavior2_BuildingSteeringVisitor basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcUnitWaypointBehavior2_BuildingSteeringVisitor.
    ^t
! !

!JcUnitWaypointBehavior2_BuildingSteeringVisitor methodsFor: 'java'!
jinit_JcUnitWaypointBehavior2_BuildingSteeringVisitor
    self jinit_JcSteeringVisitor.
    f_positionList := (JcBasicArrayListD jnew).
    ^self
! !

        
!JcUnitWaypointBehavior2_BuildingSteeringVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_logUtil l_allbinaryLayer l_cellPosition l_clear l_commonStrings l_e |
    l_anyType := a_anyType.
            l_logUtil := (JcLogUtil jm_getInstance).
            [
                ((((self jm_getList) jm_size) > 0)) ifTrue: [
                    l_allbinaryLayer := ((self jm_getList) jm_get: 0).
                    l_cellPosition := ((self jm_getPositionList) jm_get: 0).
                    l_clear := ((self jenclosing: #JcUnitWaypointBehavior2) jm_buildingChase: l_allbinaryLayer _: l_cellPosition).
                    (l_clear) ifTrue: [
                        ((self jm_getList) jm_clear).
                        (f_positionList jm_clear).
                        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT)].
                    ^((JcBooleanFactory jm_getInstance) jf_FALSE)].
                ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'visit' _: l_e).
                ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT)] ifFalse: [jx1 pass]].
! !

        
!JcUnitWaypointBehavior2_BuildingSteeringVisitor methodsFor: 'java'!
jm_getPositionList
            ^f_positionList.
! !

!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jclinit
    jci_JcUnitWaypointBehavior2 == nil ifFalse: [^self].
    jci_JcUnitWaypointBehavior2 := true.
    JcUnitWaypointBehavior jclinit.
    js_JcUnitWaypointBehavior2_runningWaypointPathList := (JcBasicArrayListD jnew).
    js_JcUnitWaypointBehavior2_TARGET_DISTANCE := 'Target Distance'.
    js_JcUnitWaypointBehavior2_TARGET_LAYER := 'Target Layer'.
    ^self
! !

!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jst_runningWaypointPathList
    JcUnitWaypointBehavior2 jclinit.
    ^js_JcUnitWaypointBehavior2_runningWaypointPathList
! !

!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jst_runningWaypointPathList: a_value
    JcUnitWaypointBehavior2 jclinit.
    ^js_JcUnitWaypointBehavior2_runningWaypointPathList := a_value
! !

!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jst_TARGET_DISTANCE
    JcUnitWaypointBehavior2 jclinit.
    ^js_JcUnitWaypointBehavior2_TARGET_DISTANCE
! !

!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jst_TARGET_DISTANCE: a_value
    JcUnitWaypointBehavior2 jclinit.
    ^js_JcUnitWaypointBehavior2_TARGET_DISTANCE := a_value
! !

!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jst_TARGET_LAYER
    JcUnitWaypointBehavior2 jclinit.
    ^js_JcUnitWaypointBehavior2_TARGET_LAYER
! !

!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jst_TARGET_LAYER: a_value
    JcUnitWaypointBehavior2 jclinit.
    ^js_JcUnitWaypointBehavior2_TARGET_LAYER := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_sensorRange := 0.
    f_closeRange := 0.
    f_waitingOnTargetPath := false.
    f_waitingOnWaypointPath := false.
    ^self
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_unitWaypointStrings
    ^f_unitWaypointStrings_UnitWaypointBehavior2
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_unitWaypointStrings: a_value
    ^f_unitWaypointStrings_UnitWaypointBehavior2 := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_basicColorFactory
    ^f_basicColorFactory
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_basicColorFactory: a_value
    ^f_basicColorFactory := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_layerDistanceUtil
    ^f_layerDistanceUtil
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_layerDistanceUtil: a_value
    ^f_layerDistanceUtil := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_pathFindingThreadPool
    ^f_pathFindingThreadPool
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_pathFindingThreadPool: a_value
    ^f_pathFindingThreadPool := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_progressTimeDelayHelper
    ^f_progressTimeDelayHelper
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_progressTimeDelayHelper: a_value
    ^f_progressTimeDelayHelper := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_wanderPathsList
    ^f_wanderPathsList
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_wanderPathsList: a_value
    ^f_wanderPathsList := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_waypointPathRunnable
    ^f_waypointPathRunnable
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_waypointPathRunnable: a_value
    ^f_waypointPathRunnable := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_sensorRange
    ^f_sensorRange
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_sensorRange: a_value
    ^f_sensorRange := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_closeRange
    ^f_closeRange
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_closeRange: a_value
    ^f_closeRange := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_nextUnvisitedPathGeographicMapCellPosition
    ^f_nextUnvisitedPathGeographicMapCellPosition
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_nextUnvisitedPathGeographicMapCellPosition: a_value
    ^f_nextUnvisitedPathGeographicMapCellPosition := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_afterNextUnvisitedPathGeographicMapCellPosition
    ^f_afterNextUnvisitedPathGeographicMapCellPosition
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_afterNextUnvisitedPathGeographicMapCellPosition: a_value
    ^f_afterNextUnvisitedPathGeographicMapCellPosition := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_waitingOnTargetPath
    ^f_waitingOnTargetPath
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_waitingOnTargetPath: a_value
    ^f_waitingOnTargetPath := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_waitingOnWaypointPath
    ^f_waitingOnWaypointPath
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_waitingOnWaypointPath: a_value
    ^f_waitingOnWaypointPath := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_targetWithoutCachedPathLayerInterface
    ^f_targetWithoutCachedPathLayerInterface
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_targetWithoutCachedPathLayerInterface: a_value
    ^f_targetWithoutCachedPathLayerInterface := a_value
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_buildingSteeringVisitor
    ^f_buildingSteeringVisitor
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jf_buildingSteeringVisitor: a_value
    ^f_buildingSteeringVisitor := a_value
! !

    
!JcUnitWaypointBehavior2 class methodsFor: 'java'!
jnew: a_ownerAdvancedRTSGameLayer _: a_fakeWaypoint
    | t |
    JcUnitWaypointBehavior2 jclinit.
    t := JcUnitWaypointBehavior2 basicNew jdefaults.
    t jinit_JcUnitWaypointBehavior2: a_ownerAdvancedRTSGameLayer _: a_fakeWaypoint.
    ^t
! !

!JcUnitWaypointBehavior2 methodsFor: 'java'!
jinit_JcUnitWaypointBehavior2: a_ownerAdvancedRTSGameLayer _: a_fakeWaypoint
    | l_ownerAdvancedRTSGameLayer l_fakeWaypoint l_features |
    l_ownerAdvancedRTSGameLayer := a_ownerAdvancedRTSGameLayer.
    l_fakeWaypoint := a_fakeWaypoint.
        self jinit_JcUnitWaypointBehavior: l_ownerAdvancedRTSGameLayer _: l_fakeWaypoint.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_unitWaypointStrings_UnitWaypointBehavior2 := (JcUnitWaypointStrings jm_getInstance).
    f_basicColorFactory := (JcBasicColorFactory jm_getInstance).
    f_layerDistanceUtil := (JcLayerDistanceUtil jm_getInstance).
    f_pathFindingThreadPool := (JcPathFindingThreadPool jm_getInstance).
    f_sensorRange := 0.
    f_closeRange := 0.
    f_nextUnvisitedPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_afterNextUnvisitedPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_targetWithoutCachedPathLayerInterface := (JcCollidableDestroyableDamageableLayer jm_getNullInstance).
    f_buildingSteeringVisitor := (JR withOuter: self do: [(JcUnitWaypointBehavior2_BuildingSteeringVisitor jnew)]).
        (f_progressTimeDelayHelper := (JcTimeDelayHelper jnew: 5000)).
        (f_wanderPathsList := (JcBasicArrayListD jnew)).
        l_features := (JcFeatures jm_getInstance).
        (f_waypointPathRunnable := ((JcJ2MEUtil jm_isHTML) ifTrue: [(JcMultipassWaypointPathRunnable jnew)] ifFalse: [(JcWaypointPathRunnable jnew)])).
    ^self
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_initRange: a_weaponRange
    | l_weaponRange |
    l_weaponRange := a_weaponRange.
        (super jm_initRange: l_weaponRange).
        (f_closeRange := l_weaponRange).
        (f_sensorRange := ((l_weaponRange * 4) ji)).
        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_initRange: f_associatedAdvancedRTSGameLayer _: f_closeRange _: f_sensorRange).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_getNextUnvisitedPathGeographicMapCellPosition
        ^f_nextUnvisitedPathGeographicMapCellPosition.
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_isRunning
        ((f_waypointPathRunnable jm_isRunning)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    | l_allBinaryLayerManager |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
        ((f_waypointPathRunnable jm_isRunning)) ifTrue: [
            ((f_waypointPathsListP jne: js_JcUnitWaypointBehavior2_runningWaypointPathList)) ifTrue: [
                (f_waypointPathRunnable jm_setRunning: false).
                (f_waitingOnTargetPath) ifTrue: [
                    (self jm_setTargetPath)] ifFalse: [
                    (f_waitingOnWaypointPath) ifTrue: [
                    (self jm_setWaypointPath: (f_waypointPathRunnable jm_getTargetLayer))] ifFalse: [
                    JR throw: (JcException jnew: 'Should not happen')]]] ifFalse: [
                ^nil]].
        (self jm_processTargetList).
        (((f_waypointPathRunnable jm_isRunning) not)) ifTrue: [
            (self jm_processWaypoint)] ifFalse: [
            ^nil].
        (((f_waypointPathRunnable jm_isRunning) not)) ifTrue: [
            (self jm_processTargeting)] ifFalse: [
            ^nil].
        (((f_waypointPathRunnable jm_isRunning) not)) ifTrue: [
            (self jm_teleportIfNoProgress)] ifFalse: [
            ^nil].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_onEnemyMovement: a_layerInterface
    | l_layerInterface l_anotherTargetDistance |
    l_layerInterface := a_layerInterface.
        l_anotherTargetDistance := (f_layerDistanceUtil jm_getDistance: f_associatedAdvancedRTSGameLayer _: l_layerInterface).
        ((l_layerInterface jeq: f_currentTargetLayerInterfaceP)) ifTrue: [
            (self jm_setCurrentTargetDistance: l_anotherTargetDistance)] ifFalse: [
            (self jm_processPossibleTarget: l_layerInterface _: l_anotherTargetDistance)].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_processPossibleTarget: a_layerInterface _: a_anotherTargetDistance
    | l_layerInterface l_anotherTargetDistance l_isShorterThanCurrentTargetDistance l_isCurrentTargetDestroyed |
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
        l_isShorterThanCurrentTargetDistance := ((self jm_getCurrentTargetDistance) > l_anotherTargetDistance).
        l_isCurrentTargetDestroyed := ((f_currentTargetLayerInterfaceP jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)) and: [(f_currentTargetLayerInterfaceP jm_isDestroyed)]).
        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processPossibleTarget: f_associatedAdvancedRTSGameLayer _: self _: l_layerInterface _: l_anotherTargetDistance _: l_isShorterThanCurrentTargetDistance _: l_isCurrentTargetDestroyed).
        ((((self jm_isWaypointListEmptyOrOnlyTargets) and: [(self jm_isInSensorRange: l_layerInterface _: l_anotherTargetDistance)]) and: [((l_isShorterThanCurrentTargetDistance or: [l_isCurrentTargetDestroyed]))])) ifTrue: [
            ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processSetTarget: f_associatedAdvancedRTSGameLayer _: self _: l_layerInterface _: l_anotherTargetDistance).
            (self jm_setTarget: l_layerInterface _: l_anotherTargetDistance)] ifFalse: [
            (((self jm_isCloseRange: l_layerInterface _: l_anotherTargetDistance) and: [((l_isShorterThanCurrentTargetDistance or: [l_isCurrentTargetDestroyed]))])) ifTrue: [
            ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processPossibleTargetCloser: f_associatedAdvancedRTSGameLayer _: self _: l_layerInterface _: l_anotherTargetDistance).
            (self jm_setTarget: l_layerInterface _: l_anotherTargetDistance)]].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_teleportIfNoProgress
    | l_geographicMapCellPosition |
        (((self jm_isTrackingWaypoint) or: [((f_associatedAdvancedRTSGameLayer jm_getParentLayer) jm_isDestroyed)])) ifTrue: [
            (((f_progressTimeDelayHelper jm_isTimeTNT) and: [(f_nextUnvisitedPathGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))])) ifTrue: [
                (f_associatedAdvancedRTSGameLayer jm_teleportTo: f_nextUnvisitedPathGeographicMapCellPosition)].
            (((self jm_getCompleteTimeDelayHelper) jm_isTimeTNT)) ifTrue: [
                l_geographicMapCellPosition := ((f_currentGeographicMapCellHistoryP jm_getTracked) jm_get: (((f_currentGeographicMapCellHistoryP jm_getSize) - 1) ji)).
                (f_associatedAdvancedRTSGameLayer jm_teleportTo: l_geographicMapCellPosition)]].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_setTarget: a_layerInterface _: a_anotherTargetDistance
    | l_layerInterface l_anotherTargetDistance l_geographicMapCellPosition l_pathFindingLayerInterface l_waypoint l_list |
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_setTarget: f_associatedAdvancedRTSGameLayer _: self _: l_layerInterface _: l_anotherTargetDistance).
        ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_TARGET) _: ((JcBasicColorFactory jm_getInstance) jf_GREEN)).
        (f_associatedAdvancedRTSGameLayer jm_setLoad: 0).
        (self jm_setCurrentTargetDistance: l_anotherTargetDistance).
        (self jm_setCurrentTargetLayerInterface: l_layerInterface).
        (self jm_setTrackingWaypoint: false).
        (f_targetList jm_clear).
        ((((self jm_isCloseRange: l_layerInterface _: l_anotherTargetDistance) not) and: [(self jm_canInsertWaypoint: 0 _: f_currentTargetLayerInterfaceP)])) ifTrue: [
            l_geographicMapCellPosition := (f_associatedAdvancedRTSGameLayer jm_getCurrentGeographicMapCellPosition).
            l_pathFindingLayerInterface := (f_currentTargetLayerInterfaceP).
            l_waypoint := ((l_pathFindingLayerInterface jm_getWaypointBehavior) jm_getWaypoint).
            l_list := (l_waypoint jm_getPathsListFromCacheOnly: l_geographicMapCellPosition).
            (self jm_setWaypointPathsList: l_list).
            ((f_waypointPathsListP == nil)) ifTrue: [
                (f_targetWithoutCachedPathLayerInterface := f_currentTargetLayerInterfaceP)] ifFalse: [
                (((f_waypointPathsListP jm_size) ~= 0)) ifTrue: [
                (self jm_setTargetPath)]]].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_setTargetPath
        ((f_currentTargetLayerInterfaceP jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            ((f_currentTargetLayerInterfaceP jm_isDestroyed)) ifTrue: [
                ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_setTargetPath: f_associatedAdvancedRTSGameLayer).
                ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_KILL) _: (f_basicColorFactory jf_ORANGE)).
                (self jm_clearTarget).
                ^nil].
            ((f_currentTargetLayerInterfaceP jeq: (f_waypointPathRunnable jm_getTargetLayer))) ifTrue: [
                ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_setTargetPathIgnoreNewPath: f_associatedAdvancedRTSGameLayer _: self).
                (self jm_insertWaypoint: 0 _: f_currentTargetLayerInterfaceP).
                (self jm_setRandomGeographicMapCellHistory: f_waypointPathsListP)]].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_setGeographicMapCellHistoryPath: a_geographicMapCellPositionBasicArrayList
    | l_geographicMapCellPositionBasicArrayList |
    l_geographicMapCellPositionBasicArrayList := a_geographicMapCellPositionBasicArrayList.
    ((a_geographicMapCellPositionBasicArrayList notNil and: [(JR is: a_geographicMapCellPositionBasicArrayList ofClassNamed: #JcBasicArrayList) not])) ifTrue: [^super jm_setGeographicMapCellHistoryPath: a_geographicMapCellPositionBasicArrayList].
        (self jm_setCurrentPathGeographicMapCellPosition: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)).
        (f_nextUnvisitedPathGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)).
        (super jm_setGeographicMapCellHistoryPath: l_geographicMapCellPositionBasicArrayList).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_processWaypoint
    | l_size l_targetLayer l_geographicMapCellPosition l_list l_oldWaypointLayer |
        l_size := (f_targetList jm_size).
        ((l_size > 0)) ifTrue: [
            l_targetLayer := (f_targetList jm_get: 0).
            ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processWaypoint: f_associatedAdvancedRTSGameLayer _: self _: l_targetLayer _: l_size).
            ((l_targetLayer jm_isDestroyed)) ifTrue: [
                ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_WAYPOINT_DESTROYED_SHORT) _: (f_basicColorFactory jf_YELLOW)).
                (self jm_removeWaypoint: l_targetLayer _: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_WAYPOINT_DESTROYED))] ifFalse: [
                l_geographicMapCellPosition := (f_associatedAdvancedRTSGameLayer jm_getCurrentGeographicMapCellPosition).
                ((self jm_isTrackingWaypoint)) ifTrue: [
                    ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processWaypointTracked: f_associatedAdvancedRTSGameLayer _: self).
                    ((self jm_visitIfAtMidPoint: l_geographicMapCellPosition)) ifTrue: [
                        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processWaypointTrackedVisit: f_associatedAdvancedRTSGameLayer _: l_geographicMapCellPosition)].
                    (((f_currentGeographicMapCellHistoryP jm_isAllVisited2) and: [(f_currentTargetLayerInterfaceP jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))])) ifTrue: [
                        l_oldWaypointLayer := f_currentTargetLayerInterfaceP.
                        (((l_oldWaypointLayer jm_getWaypointBehavior) jm_getWaypoint) jm_visit: f_associatedAdvancedRTSGameLayer).
                        ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_ALL_VISITED_SHORT) _: (f_basicColorFactory jf_GREEN)).
                        (self jm_removeWaypoint: f_currentTargetLayerInterfaceP _: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_ALL_VISITED))]] ifFalse: [
                    (((f_currentTargetLayerInterfaceP == nil) or: [f_waypointOverridesAttacking])) ifTrue: [
                    l_list := (((l_targetLayer jm_getWaypointBehavior) jm_getWaypoint) jm_getPathsListFromCacheOnly: l_geographicMapCellPosition).
                    (self jm_setWaypointPathsList: l_list).
                    ((f_waypointPathsListP == nil)) ifTrue: [
                        (f_waitingOnWaypointPath := true).
                        ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_THINKING) _: (f_basicColorFactory jf_GREEN)).
                        (self jm_runWaypointPathTask: l_targetLayer).
                        ^nil].
                    (self jm_setWaypointPath: l_targetLayer)]]]].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_wander
        ((f_currentGeographicMapCellHistoryP jm_isAllVisited2)) ifTrue: [
            ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_wander: f_associatedAdvancedRTSGameLayer).
            ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_WANDERING) _: (f_basicColorFactory jf_RED)).
            (f_wanderPathsList jm_clear).
            (f_wanderPathsList jm_add: (f_associatedAdvancedRTSGameLayer jm_getSurroundingGeographicMapCellPositionList)).
            (self jm_setRandomGeographicMapCellHistory: f_wanderPathsList)].
        (self jm_visitIfAtMidPoint: (self jm_getCurrentPathGeographicMapCellPosition)).
        (self jm_updateCurrentPathGeographicMapCellPosition).
        (f_associatedAdvancedRTSGameLayer jm_trackTo: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_NEXT_PATH_NODE)).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_visitIfAtMidPoint: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_unitLayer l_point l_afterNextPoint l_beyondMidPoint |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_unitLayer := f_associatedAdvancedRTSGameLayer.
        (((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and: [(f_nextUnvisitedPathGeographicMapCellPosition jeq: l_geographicMapCellPosition)])) ifTrue: [
            l_point := (l_geographicMapCellPosition jm_getMidPoint).
            l_afterNextPoint := (f_afterNextUnvisitedPathGeographicMapCellPosition jm_getMidPoint).
            l_beyondMidPoint := true.
            (((l_geographicMapCellPosition jm_getColumn) = (f_afterNextUnvisitedPathGeographicMapCellPosition jm_getColumn))) ifTrue: [] ifFalse: [
                (((l_point jm_getX) < (l_afterNextPoint jm_getX))) ifTrue: [
                (((((l_unitLayer jm_getXP) + (l_unitLayer jm_getHalfWidth)) ji) < (l_point jm_getX))) ifTrue: [
                    (l_beyondMidPoint := false)]] ifFalse: [
                (((((l_unitLayer jm_getXP) + (l_unitLayer jm_getHalfWidth)) ji) > (l_point jm_getX))) ifTrue: [
                    (l_beyondMidPoint := false)]]].
            (((l_geographicMapCellPosition jm_getRow) = (f_afterNextUnvisitedPathGeographicMapCellPosition jm_getRow))) ifTrue: [] ifFalse: [
                (((l_point jm_getY) < (l_afterNextPoint jm_getY))) ifTrue: [
                (((((l_unitLayer jm_getYP) + (l_unitLayer jm_getHalfHeight)) ji) < (l_point jm_getY))) ifTrue: [
                    (l_beyondMidPoint := false)]] ifFalse: [
                (((((l_unitLayer jm_getYP) + (l_unitLayer jm_getHalfHeight)) ji) > (l_point jm_getY))) ifTrue: [
                    (l_beyondMidPoint := false)]]].
            (l_beyondMidPoint) ifTrue: [
                ^(f_currentGeographicMapCellHistoryP jm_visit: l_geographicMapCellPosition)]].
        ^false.
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_processTargetList
    | l_layerInterface l_index |
        (f_targetWithoutCachedPathLayerInterface := (JcCollidableDestroyableDamageableLayer jm_getNullInstance)).
        l_index := ((((self jm_getPossibleTargetList) jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_layerInterface := ((self jm_getPossibleTargetList) jm_get: l_index).
            ((l_layerInterface jm_isDestroyed)) ifTrue: [
                ((self jm_getPossibleTargetList) jm_remove: l_layerInterface)] ifFalse: [
                (self jm_onEnemyMovement: l_layerInterface)].
            (l_index := ((l_index - 1) ji))].
        ((f_targetWithoutCachedPathLayerInterface jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            (f_waitingOnTargetPath := true).
            ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_THINKING_ABOUT_TARGET) _: (f_basicColorFactory jf_GREEN)).
            (self jm_runWaypointPathTask: f_currentTargetLayerInterfaceP)].
        ((self jm_getPossibleTargetList) jm_clear).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_processTargeting
    | l_dx l_dy l_point |
        (((f_currentTargetLayerInterfaceP jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)) and: [(((self jm_isInSensorRange: f_currentTargetLayerInterfaceP _: (self jm_getCurrentTargetDistance)) or: [(self jm_isTrackingWaypoint)]))])) ifTrue: [
            ((f_currentTargetLayerInterfaceP jm_isDestroyed)) ifTrue: [
                ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_targetDestroyed: f_associatedAdvancedRTSGameLayer).
                ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_KILL) _: (f_basicColorFactory jf_ORANGE)).
                (self jm_clearTarget).
                ^nil].
            l_dx := 0.
            l_dy := 0.
            ((self jm_isTrackingWaypoint)) ifTrue: [
                (self jm_updateCurrentPathGeographicMapCellPosition).
                l_point := (f_nextUnvisitedPathGeographicMapCellPosition jm_getMidPoint).
                (l_dx := (((((f_associatedAdvancedRTSGameLayer jm_getXP) + (f_associatedAdvancedRTSGameLayer jm_getHalfWidth)) ji) - (l_point jm_getX)) ji)).
                (l_dy := (((((f_associatedAdvancedRTSGameLayer jm_getYP) + (f_associatedAdvancedRTSGameLayer jm_getHalfHeight)) ji) - (l_point jm_getY)) ji)).
                ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processTargeting: f_associatedAdvancedRTSGameLayer _: l_dx _: l_dy)] ifFalse: [
                ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_processTargetingNonWayPoint: f_associatedAdvancedRTSGameLayer _: l_dx _: l_dy).
                (l_dx := ((((((f_associatedAdvancedRTSGameLayer jm_getXP) + (f_associatedAdvancedRTSGameLayer jm_getHalfWidth)) ji)) - ((((f_currentTargetLayerInterfaceP jm_getXP) + (f_currentTargetLayerInterfaceP jm_getHalfWidth)) ji))) ji)).
                (l_dy := ((((((f_associatedAdvancedRTSGameLayer jm_getYP) + (f_associatedAdvancedRTSGameLayer jm_getHalfHeight)) ji)) - ((((f_currentTargetLayerInterfaceP jm_getYP) + (f_currentTargetLayerInterfaceP jm_getHalfHeight)) ji))) ji))].
            (f_associatedAdvancedRTSGameLayer jm_trackToDXY: l_dx _: l_dy)] ifFalse: [
            (((f_associatedAdvancedRTSGameLayer jm_getParentLayer) jm_isDestroyed)) ifTrue: [
                (self jm_wander)] ifFalse: [
                ((f_associatedAdvancedRTSGameLayer jf_showMoreCaptionStates)) ifTrue: [
                    ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_STOP) _: (f_basicColorFactory jf_YELLOW))].
                (f_associatedAdvancedRTSGameLayer jm_allStop)]].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_updateCurrentPathGeographicMapCellPosition
        (self jm_setLastPathGeographicMapCellPosition: (self jm_getCurrentPathGeographicMapCellPosition)).
        (self jm_setCurrentPathGeographicMapCellPosition: f_nextUnvisitedPathGeographicMapCellPosition).
        (f_nextUnvisitedPathGeographicMapCellPosition := (f_currentGeographicMapCellHistoryP jm_getFirstUnvisited)).
        (f_afterNextUnvisitedPathGeographicMapCellPosition := (f_currentGeographicMapCellHistoryP jm_getAfterIfNotLast: f_nextUnvisitedPathGeographicMapCellPosition)).
        (((self jm_getCurrentPathGeographicMapCellPosition) jne: f_nextUnvisitedPathGeographicMapCellPosition)) ifTrue: [
            (f_progressTimeDelayHelper jm_setStartTimeTNT)].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_setWaypointPath: a_waypointLayer
    | l_waypointLayer l_MAX |
    l_waypointLayer := a_waypointLayer.
        (((f_waypointPathsListP jm_size) ~= 0)) ifTrue: [
            (self jm_setCurrentTargetLayerInterface: l_waypointLayer).
            l_MAX := (JcInteger jst_MAX_VALUE).
            (self jm_setCurrentTargetDistance: l_MAX).
            (self jm_setRandomGeographicMapCellHistory: f_waypointPathsListP)] ifFalse: [
            (((l_waypointLayer jm_getWaypointBehavior) jm_getWaypoint) jm_visit: f_associatedAdvancedRTSGameLayer).
            ((f_associatedAdvancedRTSGameLayer jm_getCaptionAnimationHelper) jm_update: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_ALREADY_THERE_SHORT) _: (f_basicColorFactory jf_YELLOW)).
            (self jm_removeWaypoint: l_waypointLayer _: (f_unitWaypointStrings_UnitWaypointBehavior2 jf_ALREADY_THERE))].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_runWaypointPathTask: a_waypointLayer
    | l_waypointLayer |
    l_waypointLayer := a_waypointLayer.
        (self jm_setWaypointPathsList: js_JcUnitWaypointBehavior2_runningWaypointPathList).
        ((f_waypointPathRunnable jm_isRunning)) ifTrue: [
            JR throw: (JcException jnew: 'Should never be running here')].
        (f_waypointPathRunnable jm_setRunning: true).
        (f_waypointPathRunnable jm_setUnitLayer: f_associatedAdvancedRTSGameLayer).
        (f_waypointPathRunnable jm_setTargetLayer: l_waypointLayer).
        (f_pathFindingThreadPool jm_runTask: f_waypointPathRunnable).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_removeWaypoint: a_waypointLayer _: a_reason
    | l_waypointLayer l_reason |
    l_waypointLayer := a_waypointLayer.
    l_reason := a_reason.
        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_removeWaypoint: f_associatedAdvancedRTSGameLayer _: self _: l_waypointLayer _: l_reason).
        (f_targetList jm_remove: l_waypointLayer).
        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_removeWaypointList: f_associatedAdvancedRTSGameLayer _: self _: f_targetList).
        ((f_currentTargetLayerInterfaceP jeq: l_waypointLayer)) ifTrue: [
            ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_removeWaypointClear: f_associatedAdvancedRTSGameLayer).
            (self jm_clearTarget)].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_clearTarget
    | l_MAX |
        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_clearTarget: f_associatedAdvancedRTSGameLayer).
        (self jm_setCurrentTargetLayerInterface: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)).
        (self jm_setTrackingWaypoint: false).
        l_MAX := (JcInteger jst_MAX_VALUE).
        (self jm_setCurrentTargetDistance: l_MAX).
        ((JcTrackingEventHandler jm_getInstance) jm_fireEvent: (f_associatedAdvancedRTSGameLayer jm_getTrackingEvent)).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_isWaypointListEmptyOrOnlyTargets
    | l_list l_layerInterface l_index |
        l_list := f_targetList.
        (((l_list jm_size) = 0)) ifTrue: [
            ^true].
        l_index := (((l_list jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_layerInterface := (l_list jm_get: l_index).
            ((l_layerInterface jm_isWaypointListEmptyOrOnlyTargets)) ifTrue: [
                ^false].
            (l_index := ((l_index - 1) ji))].
        ^true.
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_isCloseRange: a_layerInterface _: a_targetDistance
    | l_layerInterface l_targetDistance |
    l_layerInterface := a_layerInterface.
    l_targetDistance := a_targetDistance.
        ^(l_targetDistance < ((f_closeRange + (l_layerInterface jm_getHalfHeight)) ji)).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_isInSensorRange: a_layerInterface _: a_targetDistance
    | l_layerInterface l_targetDistance |
    l_layerInterface := a_layerInterface.
    l_targetDistance := a_targetDistance.
        ^(l_targetDistance < ((f_sensorRange + (l_layerInterface jm_getHalfHeight)) ji)).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_getCurrentTargetingStateString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        ((f_currentTargetLayerInterfaceP jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            (l_stringBuffer jm_append: js_JcUnitWaypointBehavior2_TARGET_LAYER).
            (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
            (l_stringBuffer jm_append: (f_currentTargetLayerInterfaceP jm_getName)).
            (l_stringBuffer jm_append: ' with ').
            (l_stringBuffer jm_append: js_JcUnitWaypointBehavior2_TARGET_DISTANCE).
            (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
            (l_stringBuffer jm_appendint: (self jm_getCurrentTargetDistance))].
        ^(l_stringBuffer jm_toString).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_addWaypointFromUser: a_advancedRTSGameLayer
    | l_advancedRTSGameLayer |
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
    ((a_advancedRTSGameLayer notNil and: [(JR is: a_advancedRTSGameLayer ofClassNamed: #JcAdvancedRTSGameLayer) not])) ifTrue: [^super jm_addWaypointFromUser: a_advancedRTSGameLayer].
        ((l_advancedRTSGameLayer jm_isDestroyed)) ifTrue: [
            JR throw: (JcException jnew: (('Trying to add a dead: ' jstr) , (l_advancedRTSGameLayer jstr)))].
        ((f_associatedAdvancedRTSGameLayer jf_waypoint2LogHelperP) jm_addWaypointFromUser: f_associatedAdvancedRTSGameLayer _: l_advancedRTSGameLayer).
        (f_targetList jm_clear).
        (f_targetList jm_add: l_advancedRTSGameLayer).
        (self jm_clearTarget).
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_addBuildingChase: a_allbinaryLayer _: a_cellPosition
    | l_allbinaryLayer l_cellPosition |
    l_allbinaryLayer := a_allbinaryLayer.
    l_cellPosition := a_cellPosition.
    ((a_allbinaryLayer notNil and: [(JR is: a_allbinaryLayer ofClassNamed: #JcAllBinaryLayer) not]) or: [(a_cellPosition notNil and: [(JR is: a_cellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]) ifTrue: [^super jm_addBuildingChase: a_allbinaryLayer _: a_cellPosition].
        ((((f_buildingSteeringVisitor jm_getList) jm_contains: l_allbinaryLayer) not)) ifTrue: [
            ((f_buildingSteeringVisitor jm_getList) jm_add: l_allbinaryLayer).
            ((f_buildingSteeringVisitor jm_getPositionList) jm_add: l_cellPosition)].
        ((((self jm_getSteeringVisitorList) jm_contains: f_buildingSteeringVisitor) not)) ifTrue: [
            ((self jm_getSteeringVisitorList) jm_add: f_buildingSteeringVisitor)].
! !

    
!JcUnitWaypointBehavior2 methodsFor: 'java'!
jm_buildingChase: a_allbinaryLayer _: a_cellPosition
    | l_allbinaryLayer l_cellPosition |
    l_allbinaryLayer := a_allbinaryLayer.
    l_cellPosition := a_cellPosition.
        ^(f_associatedAdvancedRTSGameLayer jm_buildingChase: l_allbinaryLayer _: l_cellPosition).
! !

