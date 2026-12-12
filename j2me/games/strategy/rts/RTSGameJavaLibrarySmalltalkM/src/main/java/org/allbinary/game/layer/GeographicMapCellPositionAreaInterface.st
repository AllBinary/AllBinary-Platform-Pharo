"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionAreaInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeographicMapCellPositionAreaInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcGeographicMapCellPositionAreaInterface class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionAreaInterface == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionAreaInterface := true.
    ^self
! !

    
!JcGeographicMapCellPositionAreaInterface methodsFor: 'java'!
jm_getNextSurroundingGeographicMapCellPosition
    ^JR abstractMethod: 'JcGeographicMapCellPositionAreaInterface.getNextSurroundingGeographicMapCellPosition'
! !

    
!JcGeographicMapCellPositionAreaInterface methodsFor: 'java'!
jm_getOccupyingGeographicMapCellPositionList
    ^JR abstractMethod: 'JcGeographicMapCellPositionAreaInterface.getOccupyingGeographicMapCellPositionList'
! !

    
!JcGeographicMapCellPositionAreaInterface methodsFor: 'java'!
jm_getSurroundingGeographicMapCellPositionList
    ^JR abstractMethod: 'JcGeographicMapCellPositionAreaInterface.getSurroundingGeographicMapCellPositionList'
! !

    
!JcGeographicMapCellPositionAreaInterface methodsFor: 'java'!
jm_update: a_geographicMapInterface
    ^JR abstractMethod: 'JcGeographicMapCellPositionAreaInterface.update'
! !

