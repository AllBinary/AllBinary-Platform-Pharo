"Generated Code Do Not Modify"!

JObject jclass: #JcWaypoint2SelectedLogHelper superclass: #JcWaypoint2LogHelper interfaces: #() slots: #(#f_logUtil #f_commonSeps #f_positionStrings #f_stringUtil #f_ENEMY_POSSIBLE_TARGET #f_CLOSE_RANGE #f_SENSOR_RANGE #f_ONLY_TARGETS #f_SHORTER_THAN_CURRENT_TARGET_DISTANCE #f_CURRENT_TARGET_DESTROYED #f_CURRENT_TARGET_NOT_AVAILABLE #f_PROCESS_POSSIBLE_TARGET ) statics: #(#jci_JcWaypoint2SelectedLogHelper #js_JcWaypoint2SelectedLogHelper_instanceC) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypoint2SelectedLogHelper class methodsFor: 'java'!
jclinit
    jci_JcWaypoint2SelectedLogHelper == nil ifFalse: [^self].
    jci_JcWaypoint2SelectedLogHelper := true.
    JcWaypoint2LogHelper jclinit.
    js_JcWaypoint2SelectedLogHelper_instanceC := (JcWaypoint2SelectedLogHelper jnew).
    ^self
! !

!JcWaypoint2SelectedLogHelper class methodsFor: 'java'!
jst_instanceC
    JcWaypoint2SelectedLogHelper jclinit.
    ^js_JcWaypoint2SelectedLogHelper_instanceC
! !

!JcWaypoint2SelectedLogHelper class methodsFor: 'java'!
jst_instanceC: a_value
    JcWaypoint2SelectedLogHelper jclinit.
    ^js_JcWaypoint2SelectedLogHelper_instanceC := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_positionStrings
    ^f_positionStrings
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_positionStrings: a_value
    ^f_positionStrings := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_ENEMY_POSSIBLE_TARGET
    ^f_ENEMY_POSSIBLE_TARGET
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_ENEMY_POSSIBLE_TARGET: a_value
    ^f_ENEMY_POSSIBLE_TARGET := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_CLOSE_RANGE
    ^f_CLOSE_RANGE
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_CLOSE_RANGE: a_value
    ^f_CLOSE_RANGE := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_SENSOR_RANGE
    ^f_SENSOR_RANGE
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_SENSOR_RANGE: a_value
    ^f_SENSOR_RANGE := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_ONLY_TARGETS
    ^f_ONLY_TARGETS
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_ONLY_TARGETS: a_value
    ^f_ONLY_TARGETS := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_SHORTER_THAN_CURRENT_TARGET_DISTANCE
    ^f_SHORTER_THAN_CURRENT_TARGET_DISTANCE
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_SHORTER_THAN_CURRENT_TARGET_DISTANCE: a_value
    ^f_SHORTER_THAN_CURRENT_TARGET_DISTANCE := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_CURRENT_TARGET_DESTROYED
    ^f_CURRENT_TARGET_DESTROYED
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_CURRENT_TARGET_DESTROYED: a_value
    ^f_CURRENT_TARGET_DESTROYED := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_CURRENT_TARGET_NOT_AVAILABLE
    ^f_CURRENT_TARGET_NOT_AVAILABLE
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_CURRENT_TARGET_NOT_AVAILABLE: a_value
    ^f_CURRENT_TARGET_NOT_AVAILABLE := a_value
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_PROCESS_POSSIBLE_TARGET
    ^f_PROCESS_POSSIBLE_TARGET
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jf_PROCESS_POSSIBLE_TARGET: a_value
    ^f_PROCESS_POSSIBLE_TARGET := a_value
! !

!JcWaypoint2SelectedLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcWaypoint2SelectedLogHelper jclinit.
    t := JcWaypoint2SelectedLogHelper basicNew jdefaults.
    t jinit_JcWaypoint2SelectedLogHelper.
    ^t
! !

!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jinit_JcWaypoint2SelectedLogHelper
    self jinit_JcWaypoint2LogHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_positionStrings := (JcPositionStrings jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_ENEMY_POSSIBLE_TARGET := ' Enemy Possible Target: '.
    f_CLOSE_RANGE := 'closeRange: '.
    f_SENSOR_RANGE := ' sensorRange: '.
    f_ONLY_TARGETS := ' Only Targets: '.
    f_SHORTER_THAN_CURRENT_TARGET_DISTANCE := ' isShorterThanCurrentTargetDistance: '.
    f_CURRENT_TARGET_DESTROYED := ' isCurrentTargetDestroyed: '.
    f_CURRENT_TARGET_NOT_AVAILABLE := ' isCurrentTargetNotAvailable: '.
    f_PROCESS_POSSIBLE_TARGET := 'selected: processPossibleTarget1'.
    ^self
! !

    
!JcWaypoint2SelectedLogHelper class methodsFor: 'java'!
jm_getInstance
    JcWaypoint2SelectedLogHelper jclinit.
        ^js_JcWaypoint2SelectedLogHelper_instanceC.
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_initRange: a_associatedAdvancedRTSGameLayer _: a_closeRange _: a_sensorRange
    | l_associatedAdvancedRTSGameLayer l_closeRange l_sensorRange l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_closeRange := a_closeRange.
    l_sensorRange := a_sensorRange.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: f_CLOSE_RANGE).
        (l_stringBuffer jm_appendint: l_closeRange).
        (l_stringBuffer jm_append: f_SENSOR_RANGE).
        (l_stringBuffer jm_appendint: l_sensorRange).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: initRange').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processPossibleTarget: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance _: a_isShorterThanCurrentTargetDistance _: a_isCurrentTargetDestroyed
    | l_associatedAdvancedRTSGameLayer l_waypointBehaviorBase l_layerInterface l_anotherTargetDistance l_isShorterThanCurrentTargetDistance l_isCurrentTargetDestroyed l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
    l_isShorterThanCurrentTargetDistance := a_isShorterThanCurrentTargetDistance.
    l_isCurrentTargetDestroyed := a_isCurrentTargetDestroyed.
    ((a_waypointBehaviorBase notNil and: [(JR is: a_waypointBehaviorBase ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_processPossibleTarget: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance _: a_isShorterThanCurrentTargetDistance _: a_isCurrentTargetDestroyed].
        (((l_waypointBehaviorBase jm_isWaypointListEmptyOrOnlyTargets) and: [(l_waypointBehaviorBase jm_isInSensorRange: l_layerInterface _: l_anotherTargetDistance)])) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
            (l_stringBuffer jm_append: f_ONLY_TARGETS).
            (l_stringBuffer jm_appendboolean: (l_waypointBehaviorBase jm_isWaypointListEmptyOrOnlyTargets)).
            (l_stringBuffer jm_append: f_SHORTER_THAN_CURRENT_TARGET_DISTANCE).
            (l_stringBuffer jm_appendboolean: l_isShorterThanCurrentTargetDistance).
            (l_stringBuffer jm_append: f_CURRENT_TARGET_DESTROYED).
            (l_stringBuffer jm_appendboolean: l_isCurrentTargetDestroyed).
            (l_stringBuffer jm_append: f_CURRENT_TARGET_NOT_AVAILABLE).
            (l_stringBuffer jm_appendboolean: (((l_waypointBehaviorBase jm_getCurrentTargetLayerInterface) == nil))).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_PROCESS_POSSIBLE_TARGET)].
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processSetTarget: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance
    | l_associatedAdvancedRTSGameLayer l_waypointBehaviorBase l_layerInterface l_anotherTargetDistance l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
    ((a_waypointBehaviorBase notNil and: [(JR is: a_waypointBehaviorBase ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_processSetTarget: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_waypointBehaviorBase jm_getCurrentTargetingStateString)).
        (l_stringBuffer jm_append: f_ENEMY_POSSIBLE_TARGET).
        (l_stringBuffer jm_append: (l_layerInterface jm_getName)).
        (l_stringBuffer jm_append: ' anotherTargetDistance: ').
        (l_stringBuffer jm_appendint: l_anotherTargetDistance).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: processPossibleTarget2').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processPossibleTargetCloser: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance
    | l_associatedAdvancedRTSGameLayer l_waypointBehaviorBase l_layerInterface l_anotherTargetDistance l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
    ((a_waypointBehaviorBase notNil and: [(JR is: a_waypointBehaviorBase ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_processPossibleTargetCloser: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_waypointBehaviorBase jm_getCurrentTargetingStateString)).
        (l_stringBuffer jm_append: f_ENEMY_POSSIBLE_TARGET).
        (l_stringBuffer jm_append: (l_layerInterface jm_getName)).
        (l_stringBuffer jm_append: ' anotherTargetDistance: ').
        (l_stringBuffer jm_appendint: l_anotherTargetDistance).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: processPossibleTarget3').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_setTarget: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance
    | l_associatedAdvancedRTSGameLayer l_waypointBehaviorBase l_layerInterface l_anotherTargetDistance l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    l_layerInterface := a_layerInterface.
    l_anotherTargetDistance := a_anotherTargetDistance.
    ((a_waypointBehaviorBase notNil and: [(JR is: a_waypointBehaviorBase ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_setTarget: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_layerInterface _: a_anotherTargetDistance].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_waypointBehaviorBase jm_getName)).
        (l_stringBuffer jm_append: ' targeting: ').
        (l_stringBuffer jm_append: (l_layerInterface jm_getName)).
        (l_stringBuffer jm_append: ' at: ').
        (l_stringBuffer jm_appendint: l_anotherTargetDistance).
        (l_stringBuffer jm_append: ' instead of: ').
        (l_stringBuffer jm_append: (l_waypointBehaviorBase jm_getCurrentTargetingStateString)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: setTarget').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_setTargetPath: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: 'Target Destroyed' _: self _: 'selected: setTargetPath').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_setTargetPathIgnoreNewPath: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase
    | l_associatedAdvancedRTSGameLayer l_waypointBehaviorBase l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    ((a_waypointBehaviorBase notNil and: [(JR is: a_waypointBehaviorBase ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_setTargetPathIgnoreNewPath: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' Set Path To Target: ').
        (l_stringBuffer jm_append: ((l_waypointBehaviorBase jm_getCurrentTargetLayerInterface) jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: (l_waypointBehaviorBase jm_getCurrentTargetLayerInterface))).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: setTargetPath').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processWaypoint: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_targetLayer _: a_size
    | l_associatedAdvancedRTSGameLayer l_waypointBehaviorBase l_targetLayer l_size l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    l_targetLayer := a_targetLayer.
    l_size := a_size.
    ((a_waypointBehaviorBase notNil and: [(JR is: a_waypointBehaviorBase ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_processWaypoint: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase _: a_targetLayer _: a_size].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' Size: ').
        (l_stringBuffer jm_appendint: l_size).
        (l_stringBuffer jm_append: ' Waypoint: ').
        (l_stringBuffer jm_append: (l_targetLayer jm_getName)).
        (l_stringBuffer jm_append: ' Target: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: (l_waypointBehaviorBase jm_getCurrentTargetLayerInterface))).
        (l_stringBuffer jm_append: ' isTrackingWaypoint: ').
        (l_stringBuffer jm_appendboolean: (l_waypointBehaviorBase jm_isTrackingWaypoint)).
        (l_stringBuffer jm_append: ' WaypointOverridesAttacking: ').
        (l_stringBuffer jm_appendboolean: (l_waypointBehaviorBase jm_isWaypointOverridesAttacking)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: processWaypoint').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processWaypointTracked: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase
    | l_associatedAdvancedRTSGameLayer l_waypointBehaviorBase l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_waypointBehaviorBase := a_waypointBehaviorBase.
    ((a_waypointBehaviorBase notNil and: [(JR is: a_waypointBehaviorBase ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_processWaypointTracked: a_associatedAdvancedRTSGameLayer _: a_waypointBehaviorBase].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' currentPathGeographicMapCellPosition: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: (l_waypointBehaviorBase jm_getCurrentPathGeographicMapCellPosition))).
        (l_stringBuffer jm_append: ' nextUnvisitedPathGeographicMapCellPosition: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: (l_waypointBehaviorBase jm_getNextUnvisitedPathGeographicMapCellPosition))).
        (l_stringBuffer jm_append: ' Tracked: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: ((l_waypointBehaviorBase jm_getCurrentGeographicMapCellHistory) jm_getTracked))).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: processWaypoint').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processWaypointTrackedVisit: a_associatedAdvancedRTSGameLayer _: a_geographicMapCellPosition
    | l_associatedAdvancedRTSGameLayer l_geographicMapCellPosition l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_processWaypointTrackedVisit: a_associatedAdvancedRTSGameLayer _: a_geographicMapCellPosition].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' Visited: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: l_geographicMapCellPosition)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: processWaypoint').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processWaypointTrackedWithoutProgress: a_associatedAdvancedRTSGameLayer _: a_reason
    | l_associatedAdvancedRTSGameLayer l_reason |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_reason := a_reason.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: l_reason) jm_toString) _: self _: 'turnTo').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_wander: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: (l_associatedAdvancedRTSGameLayer jm_getName) _: self _: 'wander').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_targetDestroyed: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' Target Destroyed') jm_toString) _: self _: 'selected: processTargeting').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processTargeting: a_associatedAdvancedRTSGameLayer _: a_dx _: a_dy
    | l_associatedAdvancedRTSGameLayer l_dx l_dy l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_dx := a_dx.
    l_dy := a_dy.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (f_positionStrings jf_DX_LABEL)).
        (l_stringBuffer jm_appendint: l_dx).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (f_positionStrings jf_DY_LABEL)).
        (l_stringBuffer jm_appendint: l_dy).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: processTargeting').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_processTargetingNonWayPoint: a_associatedAdvancedRTSGameLayer _: a_dx _: a_dy
    | l_associatedAdvancedRTSGameLayer l_dx l_dy l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_dx := a_dx.
    l_dy := a_dy.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' Targeting Non Waypoint ').
        (l_stringBuffer jm_append: (f_positionStrings jf_DX_LABEL)).
        (l_stringBuffer jm_appendint: l_dx).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (f_positionStrings jf_DY_LABEL)).
        (l_stringBuffer jm_appendint: l_dy).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: processTargeting').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_removeWaypoint: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_waypointLayer _: a_reason
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_waypointLayer l_reason l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_waypointLayer := a_waypointLayer.
    l_reason := a_reason.
    ((a_unitWaypointBehavior2 notNil and: [(JR is: a_unitWaypointBehavior2 ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_removeWaypoint: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_waypointLayer _: a_reason].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_unitWaypointBehavior2 jm_getName)).
        (l_stringBuffer jm_append: ' remove: ').
        (l_stringBuffer jm_append: (l_waypointLayer jm_getName)).
        (l_stringBuffer jm_append: ' because: ').
        (l_stringBuffer jm_append: l_reason).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: removeWaypoint').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_removeWaypointList: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_list
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior2 l_list l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior2 := a_unitWaypointBehavior2.
    l_list := a_list.
    ((a_unitWaypointBehavior2 notNil and: [(JR is: a_unitWaypointBehavior2 ofClassNamed: #JcWaypointBehaviorBase) not]) or: [(a_list notNil and: [(JR is: a_list ofClassNamed: #JcBasicArrayList) not])]) ifTrue: [^super jm_removeWaypointList: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior2 _: a_list].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: (l_unitWaypointBehavior2 jm_getName)).
        (l_stringBuffer jm_append: ' Waypoints: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: l_list)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: removeWaypoint').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_removeWaypointClear: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' Clearing removed waypoint') jm_toString) _: self _: 'selected: removeWaypoint').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_clearTarget: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' Cleared Target') jm_toString) _: self _: 'selected: clearTarget').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_addWaypointFromUser: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' Adding Waypoint to Selected: ').
        (l_stringBuffer jm_append: (l_advancedRTSGameLayer jm_getName)).
        (((l_advancedRTSGameLayer jm_getParentLayer) ~~ nil)) ifTrue: [
            (l_stringBuffer jm_append: ' With Parent: ').
            (l_stringBuffer jm_append: ((l_advancedRTSGameLayer jm_getParentLayer) jm_getName))].
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: onWaypointEvent').
! !

    
!JcWaypoint2SelectedLogHelper methodsFor: 'java'!
jm_targetMovedSoRetarget: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' - target moved so retargeting') jm_toString) _: self _: 'turnTo').
! !

