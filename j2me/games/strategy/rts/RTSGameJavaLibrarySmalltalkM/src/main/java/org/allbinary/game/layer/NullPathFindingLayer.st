"Generated Code Do Not Modify"!

JObject jclass: #JcNullPathFindingLayer superclass: #JObject interfaces: #(#JcPathFindingLayerInterface ) slots: #() statics: #(#jci_JcNullPathFindingLayer #js_JcNullPathFindingLayer_NULL_PATH_FINDING_LAYER) package: 'org.allbinary.game.layer' kind: 'class'!

!JcNullPathFindingLayer class methodsFor: 'java'!
jclinit
    jci_JcNullPathFindingLayer == nil ifFalse: [^self].
    jci_JcNullPathFindingLayer := true.
    js_JcNullPathFindingLayer_NULL_PATH_FINDING_LAYER := (JcNullPathFindingLayer jnew).
    ^self
! !

!JcNullPathFindingLayer class methodsFor: 'java'!
jst_NULL_PATH_FINDING_LAYER
    JcNullPathFindingLayer jclinit.
    ^js_JcNullPathFindingLayer_NULL_PATH_FINDING_LAYER
! !

!JcNullPathFindingLayer class methodsFor: 'java'!
jst_NULL_PATH_FINDING_LAYER: a_value
    JcNullPathFindingLayer jclinit.
    ^js_JcNullPathFindingLayer_NULL_PATH_FINDING_LAYER := a_value
! !

!JcNullPathFindingLayer class methodsFor: 'java'!
jnew
    | t |
    JcNullPathFindingLayer jclinit.
    t := JcNullPathFindingLayer basicNew jdefaults.
    t jinit_JcNullPathFindingLayer.
    ^t
! !

!JcNullPathFindingLayer methodsFor: 'java'!
jinit_JcNullPathFindingLayer
    self jinit_JObject.
    ^self
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getName
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getEndGeographicMapCellPositionList
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_shouldHandleStartSameAsEnd
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getGeographicMapCellPositionArea
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getHudPaintable
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_handleCost: a_ownerLayer
    | l_ownerLayer |
    l_ownerLayer := a_ownerLayer.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getParentLayer
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getRTSLayer2LogHelper
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_setTarget: a_targetGameLayer
    | l_targetGameLayer |
    l_targetGameLayer := a_targetGameLayer.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_init: a_geographicMapCellHistory _: a_geographicMapCellPositionBasicArrayList
    | l_geographicMapCellHistory l_geographicMapCellPositionBasicArrayList |
    l_geographicMapCellHistory := a_geographicMapCellHistory.
    l_geographicMapCellPositionBasicArrayList := a_geographicMapCellPositionBasicArrayList.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getMoveOutOfBuildAreaPath: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_setClosestGeographicMapCellHistory: a_pathsList
    | l_pathsList |
    l_pathsList := a_pathsList.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_teleportTo: a_geographicMapCellPosition
    | l_geographicMapCellPosition |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_setLoad: a_resource
    | l_resource |
    l_resource := a_resource.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getSurroundingGeographicMapCellPositionList
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_isSelected
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_shouldAddWaypointFromBuilding
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_isShowMoreCaptionStates
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_trackTo: a_reason
    | l_reason |
    l_reason := a_reason.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_trackToDXY: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_buildingChase: a_allbinaryLayer _: a_cellPosition
    | l_allbinaryLayer l_cellPosition |
    l_allbinaryLayer := a_allbinaryLayer.
    l_cellPosition := a_cellPosition.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getTrackingEvent
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_allStop
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_isWaypointListEmptyOrOnlyTargets
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getCurrentGeographicMapCellPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getTopLeftGeographicMapCellPosition
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getCaptionAnimationHelper
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getWaypointBehavior
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getWaypointLogHelper
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getWaypoint2LogHelper
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getWaypointRunnableLogHelper
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getGroupInterface
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_isDestroyed
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullPathFindingLayer methodsFor: 'java'!
jm_getSourceId
        JR throw: (JcRuntimeException jnew).
! !

