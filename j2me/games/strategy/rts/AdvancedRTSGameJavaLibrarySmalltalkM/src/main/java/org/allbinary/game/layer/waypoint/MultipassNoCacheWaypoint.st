"Generated Code Do Not Modify"!

JObject jclass: #JcMultipassNoCacheWaypoint superclass: #JcWaypointBase interfaces: #(#JcBuildingEventListenerInterface ) slots: #(#f_logUtil #f_ownerLayer ) statics: #(#jci_JcMultipassNoCacheWaypoint) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcMultipassNoCacheWaypoint class methodsFor: 'java'!
jclinit
    jci_JcMultipassNoCacheWaypoint == nil ifFalse: [^self].
    jci_JcMultipassNoCacheWaypoint := true.
    JcWaypointBase jclinit.
    ^self
! !

!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jf_ownerLayer
    ^f_ownerLayer
! !

!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jf_ownerLayer: a_value
    ^f_ownerLayer := a_value
! !

    
!JcMultipassNoCacheWaypoint class methodsFor: 'java'!
jnew: a_ownerLayer _: a_sound
    | t |
    JcMultipassNoCacheWaypoint jclinit.
    t := JcMultipassNoCacheWaypoint basicNew jdefaults.
    t jinit_JcMultipassNoCacheWaypoint: a_ownerLayer _: a_sound.
    ^t
! !

!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jinit_JcMultipassNoCacheWaypoint: a_ownerLayer _: a_sound
    | l_ownerLayer l_sound |
    l_ownerLayer := a_ownerLayer.
    l_sound := a_sound.
        self jinit_JcWaypointBase: l_sound.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_ownerLayer := l_ownerLayer).
    ^self
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_releaseCachedPaths
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_getPathFindingInfo: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_startGeographicMapCellPosition l_endGeographicMapCellPosition l_geographicMapCompositeInterface l_geographicMapInterface l_raceTrackGeographicMap l_raceTrackGeographicMapCellTypeFactory l_customMapGenerator l_customMapArray l_pathFindingInfo |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_getPathFindingInfo: a_geographicMapCellPosition].
        l_startGeographicMapCellPosition := l_geographicMapCellPosition.
        l_endGeographicMapCellPosition := (self jm_getEndGeographicMapCellPosition: l_startGeographicMapCellPosition).
        ((l_endGeographicMapCellPosition == nil)) ifTrue: [
            ^(JcPathFindingInfo jst_NULL_PATH_FINDING_INFO)].
        ((l_startGeographicMapCellPosition jeq: l_endGeographicMapCellPosition)) ifTrue: [
            ((f_ownerLayer jm_shouldHandleStartSameAsEnd)) ifTrue: [
                ^(JcPathFindingInfo jst_NULL_PATH_FINDING_INFO)] ifFalse: [
                JR throw: (JcException jnew: (('Start should not be End: ' jstr) , (l_endGeographicMapCellPosition jstr)))]].
        l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_raceTrackGeographicMap := l_geographicMapInterface.
        l_raceTrackGeographicMapCellTypeFactory := (l_raceTrackGeographicMap jm_getGeographicMapCellTypeFactory).
        l_customMapGenerator := (l_raceTrackGeographicMap jm_getCustomMapGenerator).
        (l_customMapGenerator jm_copyMapIntoCustomMap).
        l_customMapArray := (l_customMapGenerator jm_getCustomMapArray).
        ((l_customMapArray at: (l_startGeographicMapCellPosition jm_getRow) + 1) at: (l_startGeographicMapCellPosition jm_getColumn) + 1 put: (l_raceTrackGeographicMapCellTypeFactory jm_getStartType)).
        ((l_customMapArray at: (l_endGeographicMapCellPosition jm_getRow) + 1) at: (l_endGeographicMapCellPosition jm_getColumn) + 1 put: (l_raceTrackGeographicMapCellTypeFactory jm_getEndType)).
        l_pathFindingInfo := ((JcPathFindingInfoFactory jm_getInstance) jm_getInstancePathFindingInfo: l_raceTrackGeographicMap _: l_customMapArray).
        ^l_pathFindingInfo.
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_getPathsList: a_geographicMapCellPosition _: a_pathFindingInfo _: a_multipassState
    | l_geographicMapCellPosition l_pathFindingInfo l_multipassState l_geographicMapCompositeInterface l_geographicMapInterface l_list l_commonStrings l_e |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_pathFindingInfo := a_pathFindingInfo.
    l_multipassState := a_multipassState.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_pathFindingInfo notNil and: [(JR is: a_pathFindingInfo ofClassNamed: #JcPathFindingInfo) not]) or: [(a_multipassState notNil and: [(JR is: a_multipassState ofClassNamed: #JcMultipassState) not])]]) ifTrue: [^super jm_getPathsList: a_geographicMapCellPosition _: a_pathFindingInfo _: a_multipassState].
        [
            ((l_pathFindingInfo == nil)) ifTrue: [
                (f_logUtil jm_putF: (('pathFindingInfo: ' jstr) , (l_pathFindingInfo jstr)) _: self _: 'getPathsList').
                ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)].
            l_geographicMapCompositeInterface := f_allBinaryGameLayerManagerP.
            l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
            l_list := ((JcPathGenerator jm_getInstance) jm_createN: l_geographicMapInterface _: l_pathFindingInfo _: 2 _: l_multipassState).
            (((l_list ~~ nil) and: [(l_list jne: ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance))])) ifTrue: [
                (((l_list jm_size) < 1)) ifTrue: [
                    JR throw: (JcException jnew: 'Path may have been cleared by clearing caching')].
                ^l_list].
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getPathsList' _: l_e).
            ^((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)] ifFalse: [jx1 pass]].
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_getEndGeographicMapCellPosition: a_startGeographicMapCellPosition
    | l_startGeographicMapCellPosition l_endList l_endGeographicMapCellPosition l_index |
    l_startGeographicMapCellPosition := a_startGeographicMapCellPosition.
        l_endList := (f_ownerLayer jm_getEndGeographicMapCellPositionList).
        l_endGeographicMapCellPosition := ((JcBasicArrayListUtil jm_getInstance) jm_getRandom: l_endList).
        ((l_startGeographicMapCellPosition jeq: l_endGeographicMapCellPosition)) ifTrue: [
            l_index := (((l_endList jm_size) - 1) ji).
            [:jb1 | [(l_index >= 0)] whileTrue: [
                (l_endGeographicMapCellPosition := (l_endList jm_get: l_index)).
                ((l_startGeographicMapCellPosition jne: l_endGeographicMapCellPosition)) ifTrue: [
                    jb1 value: nil].
                (l_index := ((l_index - 1) ji))]] jcallret].
        ^l_endGeographicMapCellPosition.
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_onBuildingEvent: a_event
    | l_event |
    l_event := a_event.
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_reset
        ((self jm_getConnectedWaypointList) jm_clear).
! !

    
!JcMultipassNoCacheWaypoint methodsFor: 'java'!
jm_visit: a_unitLayer
    | l_unitLayer l_size l_unitWaypointBehavior l_rtsLayer |
    l_unitLayer := a_unitLayer.
        ((((l_unitLayer jm_getGroupInterface) at: 0 + 1) jne: ((f_ownerLayer jm_getGroupInterface) at: 0 + 1))) ifTrue: [
            ^nil].
        l_size := ((self jm_getConnectedWaypointList) jm_size).
        ((l_size > 0)) ifTrue: [
            l_unitWaypointBehavior := (l_unitLayer jm_getWaypointBehavior).
            [:jb1 | [(((self jm_getConnectedWaypointList) jm_size) > 0)] whileTrue: [
                l_rtsLayer := ((self jm_getConnectedWaypointList) jm_get: 0).
                ((l_rtsLayer jm_isDestroyed)) ifTrue: [
                    ((self jm_getConnectedWaypointList) jm_remove: l_rtsLayer)] ifFalse: [
                    (l_unitLayer jm_handleCost: f_ownerLayer).
                    (l_unitWaypointBehavior jm_insertWaypoint: 0 _: l_rtsLayer).
                    jb1 value: nil]]] jcallret].
! !

