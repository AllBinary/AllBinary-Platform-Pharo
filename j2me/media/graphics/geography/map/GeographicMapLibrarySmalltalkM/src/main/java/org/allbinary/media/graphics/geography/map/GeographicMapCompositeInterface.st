"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeographicMapCompositeInterface) package: 'org.allbinary.media.graphics.geography.map' kind: 'interface'!

!JcGeographicMapCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCompositeInterface == nil ifFalse: [^self].
    jci_JcGeographicMapCompositeInterface := true.
    ^self
! !

    
!JcGeographicMapCompositeInterface methodsFor: 'java'!
jm_geographicMapCellTypeArray
    ^JR abstractMethod: 'JcGeographicMapCompositeInterface.geographicMapCellTypeArray'
! !

    
!JcGeographicMapCompositeInterface methodsFor: 'java'!
jm_getGeographicMapInterface
    ^JR abstractMethod: 'JcGeographicMapCompositeInterface.getGeographicMapInterface'
! !

    
!JcGeographicMapCompositeInterface methodsFor: 'java'!
jm_setGeographicMapInterface: a_geographicMapInterface
    ^JR abstractMethod: 'JcGeographicMapCompositeInterface.setGeographicMapInterface'
! !

