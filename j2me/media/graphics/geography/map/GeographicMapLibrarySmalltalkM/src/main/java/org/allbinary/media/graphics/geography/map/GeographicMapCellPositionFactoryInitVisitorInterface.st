"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionFactoryInitVisitorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeographicMapCellPositionFactoryInitVisitorInterface) package: 'org.allbinary.media.graphics.geography.map' kind: 'interface'!

!JcGeographicMapCellPositionFactoryInitVisitorInterface class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionFactoryInitVisitorInterface == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionFactoryInitVisitorInterface := true.
    ^self
! !

    
!JcGeographicMapCellPositionFactoryInitVisitorInterface methodsFor: 'java'!
jm_visit: a_tiledLayer _: a_cellPosition
    ^JR abstractMethod: 'JcGeographicMapCellPositionFactoryInitVisitorInterface.visit'
! !

