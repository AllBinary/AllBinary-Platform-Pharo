"Generated Code Do Not Modify"!

JObject jclass: #JcWaypoint superclass: #JcWaypointBase interfaces: #(#JcBuildingEventListenerInterface ) slots: #(#f_logUtil #f_basicArrayListUtil #f_ownerLayer #f_endList #f_paths ) statics: #(#jci_JcWaypoint) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypoint class methodsFor: 'java'!
jclinit
    jci_JcWaypoint == nil ifFalse: [^self].
    jci_JcWaypoint := true.
    JcWaypointBase jclinit.
    ^self
! !

!JcWaypoint methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWaypoint methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWaypoint methodsFor: 'java'!
jf_basicArrayListUtil
    ^f_basicArrayListUtil
! !

!JcWaypoint methodsFor: 'java'!
jf_basicArrayListUtil: a_value
    ^f_basicArrayListUtil := a_value
! !

!JcWaypoint methodsFor: 'java'!
jf_ownerLayer
    ^f_ownerLayer
! !

!JcWaypoint methodsFor: 'java'!
jf_ownerLayer: a_value
    ^f_ownerLayer := a_value
! !

!JcWaypoint methodsFor: 'java'!
jf_endList
    ^f_endList
! !

!JcWaypoint methodsFor: 'java'!
jf_endList: a_value
    ^f_endList := a_value
! !

!JcWaypoint methodsFor: 'java'!
jf_paths
    ^f_paths
! !

!JcWaypoint methodsFor: 'java'!
jf_paths: a_value
    ^f_paths := a_value
! !

    
!JcWaypoint class methodsFor: 'java'!
jnew: a_ownerLayer _: a_sound
    | t |
    JcWaypoint jclinit.
    t := JcWaypoint basicNew jdefaults.
    t jinit_JcWaypoint: a_ownerLayer _: a_sound.
    ^t
! !

!JcWaypoint methodsFor: 'java'!
jinit_JcWaypoint: a_ownerLayer _: a_sound
    | l_ownerLayer l_sound |
    l_ownerLayer := a_ownerLayer.
    l_sound := a_sound.
        self jinit_JcWaypointBase: l_sound.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_basicArrayListUtil := (JcBasicArrayListUtil jm_getInstance).
    f_endList := (f_basicArrayListUtil jm_getImmutableInstance).
    f_paths := (f_basicArrayListUtil jf_NULL_ARRAY_OF_ARRAY).
        (f_ownerLayer := l_ownerLayer).
    ^self
! !

    
!JcWaypoint methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface l_tiledLayer |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        ((f_paths jne: (f_basicArrayListUtil jf_NULL_ARRAY_OF_ARRAY))) ifTrue: [
            JR throw: (JcRuntimeException jnew)].
        (f_endList := (f_ownerLayer jm_getEndGeographicMapCellPositionList)).
        (f_paths := (JR newArray: {(l_tiledLayer jm_getColumns). (l_tiledLayer jm_getRows)} init: nil)).
        (self jm_clearPaths).
! !

    
!JcWaypoint methodsFor: 'java'!
jm_releaseCachedPaths
    | l_pathsList l_rowIndex l_columnIndex |
        l_columnIndex := (f_paths jlength).
        [((l_columnIndex := ((l_columnIndex - 1) ji)) >= 0)] whileTrue: [
            l_rowIndex := (f_paths jlength).
            [((l_rowIndex := ((l_rowIndex - 1) ji)) >= 0)] whileTrue: [
                l_pathsList := ((f_paths at: l_columnIndex + 1) at: l_rowIndex + 1).
                ((l_pathsList jne: (f_basicArrayListUtil jm_getImmutableInstance))) ifTrue: [
                    ((JcBasicGeographicMapExtractedPathsCacheFactory jm_getInstance) jm_release: l_pathsList)]]].
! !

    
!JcWaypoint methodsFor: 'java'!
jm_getPathsListFromCacheOnly: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_getPathsListFromCacheOnly: a_geographicMapCellPosition].
        ^((f_paths at: (l_geographicMapCellPosition jm_getColumn) + 1) at: (l_geographicMapCellPosition jm_getRow) + 1).
! !

    
!JcWaypoint methodsFor: 'java'!
jm_getPathsListRunnable: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_pathsList |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_getPathsListRunnable: a_geographicMapCellPosition].
        l_pathsList := ((f_paths at: (l_geographicMapCellPosition jm_getColumn) + 1) at: (l_geographicMapCellPosition jm_getRow) + 1).
        ((l_pathsList jeq: (f_basicArrayListUtil jm_getImmutableInstance))) ifTrue: [
            (l_pathsList := (self jm_createPaths: l_geographicMapCellPosition)).
            ((f_paths at: (l_geographicMapCellPosition jm_getColumn) + 1) at: (l_geographicMapCellPosition jm_getRow) + 1 put: l_pathsList)].
        ^l_pathsList.
! !

    
!JcWaypoint methodsFor: 'java'!
jm_getEndGeographicMapCellPosition: a_startGeographicMapCellPosition
    | l_startGeographicMapCellPosition l_endGeographicMapCellPosition l_index |
    l_startGeographicMapCellPosition := a_startGeographicMapCellPosition.
        l_endGeographicMapCellPosition := (f_basicArrayListUtil jm_getRandom: f_endList).
        ((l_startGeographicMapCellPosition jeq: l_endGeographicMapCellPosition)) ifTrue: [
            l_index := (((f_endList jm_size) - 1) ji).
            [:jb1 | [(l_index >= 0)] whileTrue: [
                (l_endGeographicMapCellPosition := (f_endList jm_get: l_index)).
                ((l_startGeographicMapCellPosition jne: l_endGeographicMapCellPosition)) ifTrue: [
                    jb1 value: nil].
                (l_index := ((l_index - 1) ji))]] jcallret].
        ^l_endGeographicMapCellPosition.
! !

    
!JcWaypoint methodsFor: 'java'!
jm_createPaths: a_startGeographicMapCellPosition
    | l_startGeographicMapCellPosition l_endGeographicMapCellPosition l_geographicMapCompositeInterface l_geographicMapInterface l_raceTrackGeographicMap l_raceTrackGeographicMapCellTypeFactory l_customMapGenerator l_customMapArray l_pathFindingInfo l_list |
    l_startGeographicMapCellPosition := a_startGeographicMapCellPosition.
        (((f_endList jm_size) = 0)) ifTrue: [
            ^(f_basicArrayListUtil jm_getImmutableInstance)].
        l_endGeographicMapCellPosition := (self jm_getEndGeographicMapCellPosition: l_startGeographicMapCellPosition).
        ((l_endGeographicMapCellPosition == nil)) ifTrue: [
            ^(f_basicArrayListUtil jm_getImmutableInstance)].
        ((l_startGeographicMapCellPosition jeq: l_endGeographicMapCellPosition)) ifTrue: [
            ((f_ownerLayer jm_shouldHandleStartSameAsEnd)) ifTrue: [
                ^(f_basicArrayListUtil jm_getImmutableInstance)] ifFalse: [
                JR throw: (JcException jnew: (('Start should not be End: ' jstr) , ((f_endList jm_size) jstr)))]].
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
        l_list := ((JcPathGenerator jm_getInstance) jm_getInstanceNoCache: l_geographicMapInterface _: l_pathFindingInfo _: 2).
        (((l_list jm_size) < 1)) ifTrue: [
            JR throw: (JcException jnew: 'Path may have been cleared by clearing caching')].
        ^l_list.
! !

    
!JcWaypoint methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcWaypoint methodsFor: 'java'!
jm_onBuildingEvent: a_event
    | l_event |
    l_event := a_event.
        (self jm_clearPaths).
! !

    
!JcWaypoint methodsFor: 'java'!
jm_clearPaths
    | l_rowIndex l_columnIndex |
        l_columnIndex := (f_paths jlength).
        [((l_columnIndex := ((l_columnIndex - 1) ji)) >= 0)] whileTrue: [
            l_rowIndex := (f_paths jlength).
            [((l_rowIndex := ((l_rowIndex - 1) ji)) >= 0)] whileTrue: [
                ((f_paths at: l_columnIndex + 1) at: l_rowIndex + 1 put: (f_basicArrayListUtil jm_getImmutableInstance))]].
! !

    
!JcWaypoint methodsFor: 'java'!
jm_reset
        ((self jm_getConnectedWaypointList) jm_clear).
        (self jm_releaseCachedPaths).
! !

    
!JcWaypoint methodsFor: 'java'!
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

