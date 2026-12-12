"Generated Code Do Not Modify"!

JObject jclass: #JcVehicleLayerInterface superclass: #JObject interfaces: #(#JcLayerInterface #JcVehiclePropertiesCompositeInterface ) slots: #() statics: #(#jci_JcVehicleLayerInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcVehicleLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcVehicleLayerInterface == nil ifFalse: [^self].
    jci_JcVehicleLayerInterface := true.
    ^self
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_getGameKeyEventList
    ^JR abstractMethod: 'JcVehicleLayerInterface.getGameKeyEventList'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_getSpeedBasicDecimal
    ^JR abstractMethod: 'JcVehicleLayerInterface.getSpeedBasicDecimal'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_isReadyForExplosion
    ^JR abstractMethod: 'JcVehicleLayerInterface.isReadyForExplosion'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_getRotationAnimationInterface
    ^JR abstractMethod: 'JcVehicleLayerInterface.getRotationAnimationInterface'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_setRotationAnimationInterface: a_animationInterface
    ^JR abstractMethod: 'JcVehicleLayerInterface.setRotationAnimationInterface'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_isDestroyed
    ^JR abstractMethod: 'JcVehicleLayerInterface.isDestroyed'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_isFinish
    ^JR abstractMethod: 'JcVehicleLayerInterface.isFinish'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_getFinalPosition
    ^JR abstractMethod: 'JcVehicleLayerInterface.getFinalPosition'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_handleFinish
    ^JR abstractMethod: 'JcVehicleLayerInterface.handleFinish'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_getGeographicMapCellPositionTracking
    ^JR abstractMethod: 'JcVehicleLayerInterface.getGeographicMapCellPositionTracking'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_getGeographicMapCellHistoryArray
    ^JR abstractMethod: 'JcVehicleLayerInterface.getGeographicMapCellHistoryArray'
! !

    
!JcVehicleLayerInterface methodsFor: 'java'!
jm_setGeographicMapCellHistoryArray: a_geographicMapCellHistory
    ^JR abstractMethod: 'JcVehicleLayerInterface.setGeographicMapCellHistoryArray'
! !

