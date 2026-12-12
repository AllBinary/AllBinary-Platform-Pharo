"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeographicMapInterface) package: 'org.allbinary.media.graphics.geography.map' kind: 'interface'!

!JcGeographicMapInterface class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapInterface == nil ifFalse: [^self].
    jci_JcGeographicMapInterface := true.
    ^self
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getId
    ^JR abstractMethod: 'JcGeographicMapInterface.getId'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getName
    ^JR abstractMethod: 'JcGeographicMapInterface.getName'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_reset
    ^JR abstractMethod: 'JcGeographicMapInterface.reset'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getAllBinaryTiledLayer
    ^JR abstractMethod: 'JcGeographicMapInterface.getAllBinaryTiledLayer'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getCellPositionsAt: a_layer _: a_currentCellPositionArray _: a_cellPositionArray
    ^JR abstractMethod: 'JcGeographicMapInterface.getCellPositionsAt'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getCellPositionAtXY: a_x _: a_y
    ^JR abstractMethod: 'JcGeographicMapInterface.getCellPositionAtXY'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getCellPositionAtXYNoThrow: a_x _: a_y
    ^JR abstractMethod: 'JcGeographicMapInterface.getCellPositionAtXYNoThrow'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getCellTypeFromMapCellTypeInt: a_cellTypeId
    ^JR abstractMethod: 'JcGeographicMapInterface.getCellTypeFromMapCellTypeInt'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getCellTypeAtXY: a_x _: a_y
    ^JR abstractMethod: 'JcGeographicMapInterface.getCellTypeAtXY'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getCellTypeAt: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcGeographicMapInterface.getCellTypeAt'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getGeographicMapCellPositionFactory
    ^JR abstractMethod: 'JcGeographicMapInterface.getGeographicMapCellPositionFactory'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getGeographicMapCellPositionFactoryInterface
    ^JR abstractMethod: 'JcGeographicMapInterface.getGeographicMapCellPositionFactoryInterface'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getForegroundBasicColor
    ^JR abstractMethod: 'JcGeographicMapInterface.getForegroundBasicColor'
! !

    
!JcGeographicMapInterface methodsFor: 'java'!
jm_getBackgroundBasicColor
    ^JR abstractMethod: 'JcGeographicMapInterface.getBackgroundBasicColor'
! !

