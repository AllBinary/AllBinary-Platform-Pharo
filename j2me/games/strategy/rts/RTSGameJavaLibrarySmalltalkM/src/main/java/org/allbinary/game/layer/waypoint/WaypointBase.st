"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointBase superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #(#f_connectedWaypointList #f_sound #f_allBinaryGameLayerManagerP ) statics: #(#jci_JcWaypointBase #js_JcWaypointBase_NULL_WAYPOINT_BASE) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointBase class methodsFor: 'java'!
jclinit
    jci_JcWaypointBase == nil ifFalse: [^self].
    jci_JcWaypointBase := true.
    js_JcWaypointBase_NULL_WAYPOINT_BASE := (JcWaypointBase jnew: (JcNoSound jm_getInstance)).
    ^self
! !

!JcWaypointBase class methodsFor: 'java'!
jst_NULL_WAYPOINT_BASE
    JcWaypointBase jclinit.
    ^js_JcWaypointBase_NULL_WAYPOINT_BASE
! !

!JcWaypointBase class methodsFor: 'java'!
jst_NULL_WAYPOINT_BASE: a_value
    JcWaypointBase jclinit.
    ^js_JcWaypointBase_NULL_WAYPOINT_BASE := a_value
! !

!JcWaypointBase methodsFor: 'java'!
jf_connectedWaypointList
    ^f_connectedWaypointList
! !

!JcWaypointBase methodsFor: 'java'!
jf_connectedWaypointList: a_value
    ^f_connectedWaypointList := a_value
! !

!JcWaypointBase methodsFor: 'java'!
jf_sound
    ^f_sound
! !

!JcWaypointBase methodsFor: 'java'!
jf_sound: a_value
    ^f_sound := a_value
! !

!JcWaypointBase methodsFor: 'java'!
jf_allBinaryGameLayerManagerP
    ^f_allBinaryGameLayerManagerP
! !

!JcWaypointBase methodsFor: 'java'!
jf_allBinaryGameLayerManagerP: a_value
    ^f_allBinaryGameLayerManagerP := a_value
! !

    
!JcWaypointBase class methodsFor: 'java'!
jnew: a_sound
    | t |
    JcWaypointBase jclinit.
    t := JcWaypointBase basicNew jdefaults.
    t jinit_JcWaypointBase: a_sound.
    ^t
! !

!JcWaypointBase methodsFor: 'java'!
jinit_JcWaypointBase: a_sound
    | l_sound |
    l_sound := a_sound.
    self jinit_JObject.
    f_connectedWaypointList := (JcBasicArrayListD jnew).
    f_allBinaryGameLayerManagerP := (JcAllBinaryGameLayerManager jm_getNullInstance).
        (f_sound := l_sound).
    ^self
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_getSound
        ^f_sound.
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        (f_allBinaryGameLayerManagerP := l_allBinaryGameLayerManager).
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_getConnectedWaypointList
        ^f_connectedWaypointList.
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_getPathFindingInfo: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_getPathsList: a_geographicMapCellPosition _: a_pathFindingInfo _: a_multipassState
    | l_geographicMapCellPosition l_pathFindingInfo l_multipassState |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_pathFindingInfo := a_pathFindingInfo.
    l_multipassState := a_multipassState.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_getPathsListRunnable: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_getPathsListFromCacheOnly: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_visit: a_unitLayer
    | l_unitLayer |
    l_unitLayer := a_unitLayer.
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_reset
! !

    
!JcWaypointBase methodsFor: 'java'!
jm_getType
        ^0.
! !

