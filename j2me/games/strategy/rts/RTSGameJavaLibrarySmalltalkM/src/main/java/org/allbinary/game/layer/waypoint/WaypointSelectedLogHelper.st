"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointSelectedLogHelper superclass: #JcWaypointLogHelper interfaces: #() slots: #(#f_logUtil #f_commonSeps #f_stringUtil ) statics: #(#jci_JcWaypointSelectedLogHelper #js_JcWaypointSelectedLogHelper_instanceC) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointSelectedLogHelper class methodsFor: 'java'!
jclinit
    jci_JcWaypointSelectedLogHelper == nil ifFalse: [^self].
    jci_JcWaypointSelectedLogHelper := true.
    JcWaypointLogHelper jclinit.
    js_JcWaypointSelectedLogHelper_instanceC := (JcWaypointSelectedLogHelper jnew).
    ^self
! !

!JcWaypointSelectedLogHelper class methodsFor: 'java'!
jst_instanceC
    JcWaypointSelectedLogHelper jclinit.
    ^js_JcWaypointSelectedLogHelper_instanceC
! !

!JcWaypointSelectedLogHelper class methodsFor: 'java'!
jst_instanceC: a_value
    JcWaypointSelectedLogHelper jclinit.
    ^js_JcWaypointSelectedLogHelper_instanceC := a_value
! !

!JcWaypointSelectedLogHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWaypointSelectedLogHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWaypointSelectedLogHelper methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcWaypointSelectedLogHelper methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcWaypointSelectedLogHelper methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcWaypointSelectedLogHelper methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcWaypointSelectedLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcWaypointSelectedLogHelper jclinit.
    t := JcWaypointSelectedLogHelper basicNew jdefaults.
    t jinit_JcWaypointSelectedLogHelper.
    ^t
! !

!JcWaypointSelectedLogHelper methodsFor: 'java'!
jinit_JcWaypointSelectedLogHelper
    self jinit_JcWaypointLogHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    ^self
! !

    
!JcWaypointSelectedLogHelper class methodsFor: 'java'!
jm_getInstance
    JcWaypointSelectedLogHelper jclinit.
        ^js_JcWaypointSelectedLogHelper_instanceC.
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_onWaypointEvent: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' onWaypointEvent: ').
        (l_stringBuffer jm_append: (l_advancedRTSGameLayer jm_getName)).
        (((l_advancedRTSGameLayer jm_getParentLayer) ~~ nil)) ifTrue: [
            (l_stringBuffer jm_append: ' With Parent: ').
            (l_stringBuffer jm_append: ((l_advancedRTSGameLayer jm_getParentLayer) jm_getName))].
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'onWaypointEvent').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_addWaypointFromBuilding: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' Adding Waypoint: ').
        (l_stringBuffer jm_append: (l_advancedRTSGameLayer jm_getName)).
        (((l_advancedRTSGameLayer jm_getParentLayer) ~~ nil)) ifTrue: [
            (l_stringBuffer jm_append: ' With Parent: ').
            (l_stringBuffer jm_append: ((l_advancedRTSGameLayer jm_getParentLayer) jm_getName))].
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: onWaypointEvent').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_addWaypointFromBuildingList: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer _: a_list
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer l_list l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
    l_list := a_list.
    ((a_list notNil and: [(JR is: a_list ofClassNamed: #JcBasicArrayList) not])) ifTrue: [^super jm_addWaypointFromBuildingList: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer _: a_list].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: ' Waypoints: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: l_list)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: onWaypointEvent').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_insertWaypoint: a_associatedAdvancedRTSGameLayer _: a_index _: a_rtsLayer _: a_waypointName
    | l_associatedAdvancedRTSGameLayer l_index l_rtsLayer l_waypointName l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_index := a_index.
    l_rtsLayer := a_rtsLayer.
    l_waypointName := a_waypointName.
    ((a_rtsLayer notNil and: [(JR is: a_rtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not])) ifTrue: [^super jm_insertWaypoint: a_associatedAdvancedRTSGameLayer _: a_index _: a_rtsLayer _: a_waypointName].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: l_waypointName).
        (l_stringBuffer jm_append: ' Insert: ').
        (l_stringBuffer jm_append: (l_rtsLayer jm_getName)).
        (l_stringBuffer jm_append: ' for Waypoint: ').
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: insertWaypoint').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_insertWaypointList: a_associatedAdvancedRTSGameLayer _: a_index _: a_rtsLayer _: a_waypointName _: a_list
    | l_associatedAdvancedRTSGameLayer l_index l_rtsLayer l_waypointName l_list l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_index := a_index.
    l_rtsLayer := a_rtsLayer.
    l_waypointName := a_waypointName.
    l_list := a_list.
    ((a_rtsLayer notNil and: [(JR is: a_rtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_list notNil and: [(JR is: a_list ofClassNamed: #JcBasicArrayList) not])]) ifTrue: [^super jm_insertWaypointList: a_associatedAdvancedRTSGameLayer _: a_index _: a_rtsLayer _: a_waypointName _: a_list].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: l_waypointName).
        (l_stringBuffer jm_append: ' Insert: ').
        (l_stringBuffer jm_append: (l_rtsLayer jm_getName)).
        (l_stringBuffer jm_append: ' Waypoints: ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: l_list)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: insertWaypoint').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_setRandomGeographicMapCellHistoryList: a_associatedAdvancedRTSGameLayer _: a_pathsList
    | l_associatedAdvancedRTSGameLayer l_pathsList l_size l_stringBuffer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_pathsList := a_pathsList.
    ((a_pathsList notNil and: [(JR is: a_pathsList ofClassNamed: #JcBasicArrayList) not])) ifTrue: [^super jm_setRandomGeographicMapCellHistoryList: a_associatedAdvancedRTSGameLayer _: a_pathsList].
        l_size := (l_pathsList jm_size).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)).
        (l_stringBuffer jm_append: (f_commonSeps jf_SPACE)).
        (l_stringBuffer jm_append: ((JcCommonLabels jm_getInstance) jf_START)).
        (l_stringBuffer jm_appendint: l_size).
        (l_stringBuffer jm_append: ' -> ').
        (l_stringBuffer jm_append: (f_stringUtil jm_toString: l_pathsList)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selected: setRandomGeographicMapCellHistory').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_moveAwayFromBuilding: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' Trying to move away from building') jm_toString) _: self _: 'selected: moveAwayFromBuilding').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_needToMove: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior := a_unitWaypointBehavior.
    ((a_unitWaypointBehavior notNil and: [(JR is: a_unitWaypointBehavior ofClassNamed: #JcWaypointBehaviorBase) not])) ifTrue: [^super jm_needToMove: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior].
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: (l_unitWaypointBehavior jm_getMovementLogicAsString)) jm_toString) _: self _: 'needToMove').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_setRandomGeographicMapCellHistory: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' pathsList is null') jm_toString) _: self _: 'setRandomGeographicMapCellHistory').
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_setCurrentPathGeographicMapCellPosition: a_associatedAdvancedRTSGameLayer _: a_existingCurrentPathGeographicMapCellPosition _: a_currentPathGeographicMapCellPosition
    | l_associatedAdvancedRTSGameLayer l_existingCurrentPathGeographicMapCellPosition l_currentPathGeographicMapCellPosition |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_existingCurrentPathGeographicMapCellPosition := a_existingCurrentPathGeographicMapCellPosition.
    l_currentPathGeographicMapCellPosition := a_currentPathGeographicMapCellPosition.
    ((a_existingCurrentPathGeographicMapCellPosition notNil and: [(JR is: a_existingCurrentPathGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_currentPathGeographicMapCellPosition notNil and: [(JR is: a_currentPathGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]) ifTrue: [^super jm_setCurrentPathGeographicMapCellPosition: a_associatedAdvancedRTSGameLayer _: a_existingCurrentPathGeographicMapCellPosition _: a_currentPathGeographicMapCellPosition].
        ((l_existingCurrentPathGeographicMapCellPosition == nil)) ifTrue: [
            (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' currentPathGeographicMapCellPosition: ') jm_append: (f_stringUtil jm_toString: l_currentPathGeographicMapCellPosition)) jm_toString) _: self _: 'setCurrentPathGeographicMapCellPosition')].
! !

    
!JcWaypointSelectedLogHelper methodsFor: 'java'!
jm_setNextUnvisitedPathGeographicMapCellPosition: a_associatedAdvancedRTSGameLayer _: a_existingNextUnvisitedPathGeographicMapCellPosition _: a_nextUnvisitedPathGeographicMapCellPosition
    | l_associatedAdvancedRTSGameLayer l_existingNextUnvisitedPathGeographicMapCellPosition l_nextUnvisitedPathGeographicMapCellPosition |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_existingNextUnvisitedPathGeographicMapCellPosition := a_existingNextUnvisitedPathGeographicMapCellPosition.
    l_nextUnvisitedPathGeographicMapCellPosition := a_nextUnvisitedPathGeographicMapCellPosition.
    ((a_existingNextUnvisitedPathGeographicMapCellPosition notNil and: [(JR is: a_existingNextUnvisitedPathGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_nextUnvisitedPathGeographicMapCellPosition notNil and: [(JR is: a_nextUnvisitedPathGeographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]) ifTrue: [^super jm_setNextUnvisitedPathGeographicMapCellPosition: a_associatedAdvancedRTSGameLayer _: a_existingNextUnvisitedPathGeographicMapCellPosition _: a_nextUnvisitedPathGeographicMapCellPosition].
        ((l_existingNextUnvisitedPathGeographicMapCellPosition jne: l_nextUnvisitedPathGeographicMapCellPosition)) ifTrue: [
            (f_logUtil jm_putF: (((((JcStringMaker jnew) jm_append: (l_associatedAdvancedRTSGameLayer jm_getName)) jm_append: ' nextUnvisitedPathGeographicMapCellPosition: ') jm_append: (f_stringUtil jm_toString: l_nextUnvisitedPathGeographicMapCellPosition)) jm_toString) _: self _: 'setNextUnvisitedPathGeographicMapCellPosition')].
! !

