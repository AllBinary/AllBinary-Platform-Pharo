"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointLogHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWaypointLogHelper #js_JcWaypointLogHelper_instance) package: 'org.allbinary.game.layer.waypoint' kind: 'class'!

!JcWaypointLogHelper class methodsFor: 'java'!
jclinit
    jci_JcWaypointLogHelper == nil ifFalse: [^self].
    jci_JcWaypointLogHelper := true.
    js_JcWaypointLogHelper_instance := (JcWaypointLogHelper jnew).
    ^self
! !

!JcWaypointLogHelper class methodsFor: 'java'!
jst_instance
    JcWaypointLogHelper jclinit.
    ^js_JcWaypointLogHelper_instance
! !

!JcWaypointLogHelper class methodsFor: 'java'!
jst_instance: a_value
    JcWaypointLogHelper jclinit.
    ^js_JcWaypointLogHelper_instance := a_value
! !

!JcWaypointLogHelper class methodsFor: 'java'!
jnew
    | t |
    JcWaypointLogHelper jclinit.
    t := JcWaypointLogHelper basicNew jdefaults.
    t jinit_JcWaypointLogHelper.
    ^t
! !

!JcWaypointLogHelper methodsFor: 'java'!
jinit_JcWaypointLogHelper
    self jinit_JObject.
    ^self
! !

    
!JcWaypointLogHelper class methodsFor: 'java'!
jm_getInstance
    JcWaypointLogHelper jclinit.
        ^js_JcWaypointLogHelper_instance.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_onWaypointEvent: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_addWaypointFromBuilding: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_addWaypointFromBuildingList: a_associatedAdvancedRTSGameLayer _: a_advancedRTSGameLayer _: a_list
    | l_associatedAdvancedRTSGameLayer l_advancedRTSGameLayer l_list |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_advancedRTSGameLayer := a_advancedRTSGameLayer.
    l_list := a_list.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_insertWaypoint: a_associatedAdvancedRTSGameLayer _: a_index _: a_rtsLayer _: a_waypointName
    | l_associatedAdvancedRTSGameLayer l_index l_rtsLayer l_waypointName |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_index := a_index.
    l_rtsLayer := a_rtsLayer.
    l_waypointName := a_waypointName.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_insertWaypointList: a_associatedAdvancedRTSGameLayer _: a_index _: a_rtsLayer _: a_waypointName _: a_list
    | l_associatedAdvancedRTSGameLayer l_index l_rtsLayer l_waypointName l_list |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_index := a_index.
    l_rtsLayer := a_rtsLayer.
    l_waypointName := a_waypointName.
    l_list := a_list.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_setRandomGeographicMapCellHistoryList: a_associatedAdvancedRTSGameLayer _: a_pathsList
    | l_associatedAdvancedRTSGameLayer l_pathsList |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_pathsList := a_pathsList.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_moveAwayFromBuilding: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_needToMove: a_associatedAdvancedRTSGameLayer _: a_unitWaypointBehavior
    | l_associatedAdvancedRTSGameLayer l_unitWaypointBehavior |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_unitWaypointBehavior := a_unitWaypointBehavior.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_setRandomGeographicMapCellHistory: a_associatedAdvancedRTSGameLayer
    | l_associatedAdvancedRTSGameLayer |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_setCurrentPathGeographicMapCellPosition: a_associatedAdvancedRTSGameLayer _: a_existingCurrentPathGeographicMapCellPosition _: a_currentPathGeographicMapCellPosition
    | l_associatedAdvancedRTSGameLayer l_existingCurrentPathGeographicMapCellPosition l_currentPathGeographicMapCellPosition |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_existingCurrentPathGeographicMapCellPosition := a_existingCurrentPathGeographicMapCellPosition.
    l_currentPathGeographicMapCellPosition := a_currentPathGeographicMapCellPosition.
! !

    
!JcWaypointLogHelper methodsFor: 'java'!
jm_setNextUnvisitedPathGeographicMapCellPosition: a_associatedAdvancedRTSGameLayer _: a_existingNextUnvisitedPathGeographicMapCellPosition _: a_nextUnvisitedPathGeographicMapCellPosition
    | l_associatedAdvancedRTSGameLayer l_existingNextUnvisitedPathGeographicMapCellPosition l_nextUnvisitedPathGeographicMapCellPosition |
    l_associatedAdvancedRTSGameLayer := a_associatedAdvancedRTSGameLayer.
    l_existingNextUnvisitedPathGeographicMapCellPosition := a_existingNextUnvisitedPathGeographicMapCellPosition.
    l_nextUnvisitedPathGeographicMapCellPosition := a_nextUnvisitedPathGeographicMapCellPosition.
! !

