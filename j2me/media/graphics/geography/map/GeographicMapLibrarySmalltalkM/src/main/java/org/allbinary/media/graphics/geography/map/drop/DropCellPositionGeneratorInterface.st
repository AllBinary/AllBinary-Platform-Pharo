"Generated Code Do Not Modify"!

JObject jclass: #JcDropCellPositionGeneratorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDropCellPositionGeneratorInterface) package: 'org.allbinary.media.graphics.geography.map.drop' kind: 'interface'!

!JcDropCellPositionGeneratorInterface class methodsFor: 'java'!
jclinit
    jci_JcDropCellPositionGeneratorInterface == nil ifFalse: [^self].
    jci_JcDropCellPositionGeneratorInterface := true.
    ^self
! !

    
!JcDropCellPositionGeneratorInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcDropCellPositionGeneratorInterface.getName'
! !

    
!JcDropCellPositionGeneratorInterface methodsFor: 'java'!
jm_update: a_allBinaryGameLayerManager _: a_geographicMapInterface
    ^JR abstractMethod: 'JcDropCellPositionGeneratorInterface.update'
! !

    
!JcDropCellPositionGeneratorInterface methodsFor: 'java'!
jm_processTick: a_allBinaryLayerManager
    ^JR abstractMethod: 'JcDropCellPositionGeneratorInterface.processTick'
! !

    
!JcDropCellPositionGeneratorInterface methodsFor: 'java'!
jm_isDropAllowedAt: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcDropCellPositionGeneratorInterface.isDropAllowedAt'
! !

