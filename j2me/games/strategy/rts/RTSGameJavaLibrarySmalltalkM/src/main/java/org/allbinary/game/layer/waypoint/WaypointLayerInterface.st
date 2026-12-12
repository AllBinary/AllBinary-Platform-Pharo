"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointLayerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcWaypointLayerInterface) package: 'org.allbinary.game.layer.waypoint' kind: 'interface'!

!JcWaypointLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcWaypointLayerInterface == nil ifFalse: [^self].
    jci_JcWaypointLayerInterface := true.
    ^self
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_init: a_geographicMapCellHistory _: a_geographicMapCellPositionBasicArrayList
    ^JR abstractMethod: 'JcWaypointLayerInterface.init'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getMoveOutOfBuildAreaPath: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcWaypointLayerInterface.getMoveOutOfBuildAreaPath'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_setClosestGeographicMapCellHistory: a_pathsList
    ^JR abstractMethod: 'JcWaypointLayerInterface.setClosestGeographicMapCellHistory'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_teleportTo: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcWaypointLayerInterface.teleportTo'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_setLoad: a_resource
    ^JR abstractMethod: 'JcWaypointLayerInterface.setLoad'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getSurroundingGeographicMapCellPositionList
    ^JR abstractMethod: 'JcWaypointLayerInterface.getSurroundingGeographicMapCellPositionList'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_isSelected
    ^JR abstractMethod: 'JcWaypointLayerInterface.isSelected'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_shouldAddWaypointFromBuilding
    ^JR abstractMethod: 'JcWaypointLayerInterface.shouldAddWaypointFromBuilding'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_isShowMoreCaptionStates
    ^JR abstractMethod: 'JcWaypointLayerInterface.isShowMoreCaptionStates'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_trackTo: a_reason
    ^JR abstractMethod: 'JcWaypointLayerInterface.trackTo'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_trackToDXY: a_dx _: a_dy
    ^JR abstractMethod: 'JcWaypointLayerInterface.trackToDXY'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_buildingChase: a_allbinaryLayer _: a_cellPosition
    ^JR abstractMethod: 'JcWaypointLayerInterface.buildingChase'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getTrackingEvent
    ^JR abstractMethod: 'JcWaypointLayerInterface.getTrackingEvent'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_allStop
    ^JR abstractMethod: 'JcWaypointLayerInterface.allStop'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_isWaypointListEmptyOrOnlyTargets
    ^JR abstractMethod: 'JcWaypointLayerInterface.isWaypointListEmptyOrOnlyTargets'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getCurrentGeographicMapCellPosition
    ^JR abstractMethod: 'JcWaypointLayerInterface.getCurrentGeographicMapCellPosition'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getTopLeftGeographicMapCellPosition
    ^JR abstractMethod: 'JcWaypointLayerInterface.getTopLeftGeographicMapCellPosition'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getCaptionAnimationHelper
    ^JR abstractMethod: 'JcWaypointLayerInterface.getCaptionAnimationHelper'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getWaypointBehavior
    ^JR abstractMethod: 'JcWaypointLayerInterface.getWaypointBehavior'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getWaypointLogHelper
    ^JR abstractMethod: 'JcWaypointLayerInterface.getWaypointLogHelper'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getWaypoint2LogHelper
    ^JR abstractMethod: 'JcWaypointLayerInterface.getWaypoint2LogHelper'
! !

    
!JcWaypointLayerInterface methodsFor: 'java'!
jm_getWaypointRunnableLogHelper
    ^JR abstractMethod: 'JcWaypointLayerInterface.getWaypointRunnableLogHelper'
! !

