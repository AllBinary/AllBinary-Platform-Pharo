"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPositionBaseFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGeographicMapCellPositionBaseFactory) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellPositionBaseFactory class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPositionBaseFactory == nil ifFalse: [^self].
    jci_JcGeographicMapCellPositionBaseFactory := true.
    ^self
! !

!JcGeographicMapCellPositionBaseFactory class methodsFor: 'java'!
jnew
    | t |
    JcGeographicMapCellPositionBaseFactory jclinit.
    t := JcGeographicMapCellPositionBaseFactory basicNew jdefaults.
    t jinit_JcGeographicMapCellPositionBaseFactory.
    ^t
! !

!JcGeographicMapCellPositionBaseFactory methodsFor: 'java'!
jinit_JcGeographicMapCellPositionBaseFactory
    self jinit_JObject.
    ^self
! !

    
!JcGeographicMapCellPositionBaseFactory methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
        ^(JcBasicGeographicMapCellPositionFactory jnew: l_geographicMapInterface).
! !

