"Generated Code Do Not Modify"!

JObject jclass: #JcPathFindingLayerInterface superclass: #JObject interfaces: #(#JcWaypointLayerInterface #JcGameKeyEventSourceInterface #JcGroupInterfaceCompositeInterface #JcDestroyableInterface ) slots: #() statics: #(#jci_JcPathFindingLayerInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcPathFindingLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcPathFindingLayerInterface == nil ifFalse: [^self].
    jci_JcPathFindingLayerInterface := true.
    ^self
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_getEndGeographicMapCellPositionList
    ^JR abstractMethod: 'JcPathFindingLayerInterface.getEndGeographicMapCellPositionList'
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_shouldHandleStartSameAsEnd
    ^JR abstractMethod: 'JcPathFindingLayerInterface.shouldHandleStartSameAsEnd'
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_getGeographicMapCellPositionArea
    ^JR abstractMethod: 'JcPathFindingLayerInterface.getGeographicMapCellPositionArea'
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_getHudPaintable
    ^JR abstractMethod: 'JcPathFindingLayerInterface.getHudPaintable'
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_handleCost: a_ownerLayer
    ^JR abstractMethod: 'JcPathFindingLayerInterface.handleCost'
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_getParentLayer
    ^JR abstractMethod: 'JcPathFindingLayerInterface.getParentLayer'
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_getRTSLayer2LogHelper
    ^JR abstractMethod: 'JcPathFindingLayerInterface.getRTSLayer2LogHelper'
! !

    
!JcPathFindingLayerInterface methodsFor: 'java'!
jm_setTarget: a_targetGameLayer
    ^JR abstractMethod: 'JcPathFindingLayerInterface.setTarget'
! !

