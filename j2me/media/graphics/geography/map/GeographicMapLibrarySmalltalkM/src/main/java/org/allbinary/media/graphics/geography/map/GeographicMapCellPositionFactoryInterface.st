"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeographicMapCellPositionFactoryInterface) package: 'org.allbinary.media.graphics.geography.map' kind: 'interface'!

!JcGeographicMapCellPositionFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionFactoryInterface == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionFactoryInterface := true.
    ^self
! !

    
!JcGeographicMapCellPositionFactoryInterface methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface _: a_i_column _: a_i_row _: a_columns _: a_rows _: a_width _: a_height
    ^JR abstractMethod: 'JcGeographicMapCellPositionFactoryInterface.getInstance'
! !

