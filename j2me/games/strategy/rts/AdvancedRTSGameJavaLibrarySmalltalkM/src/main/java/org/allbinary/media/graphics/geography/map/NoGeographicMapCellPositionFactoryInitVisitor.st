"Generated Code Do Not Modify"!

JObject jclass: #JcNoGeographicMapCellPositionFactoryInitVisitor superclass: #JObject interfaces: #(#JcGeographicMapCellPositionFactoryInitVisitorInterface ) slots: #() statics: #(#jci_JcNoGeographicMapCellPositionFactoryInitVisitor) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcNoGeographicMapCellPositionFactoryInitVisitor class methodsFor: 'java'!
jclinit
    jci_JcNoGeographicMapCellPositionFactoryInitVisitor == nil ifFalse: [^self].
    jci_JcNoGeographicMapCellPositionFactoryInitVisitor := true.
    ^self
! !

!JcNoGeographicMapCellPositionFactoryInitVisitor class methodsFor: 'java'!
jnew
    | t |
    JcNoGeographicMapCellPositionFactoryInitVisitor jclinit.
    t := JcNoGeographicMapCellPositionFactoryInitVisitor basicNew jdefaults.
    t jinit_JcNoGeographicMapCellPositionFactoryInitVisitor.
    ^t
! !

!JcNoGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jinit_JcNoGeographicMapCellPositionFactoryInitVisitor
    self jinit_JObject.
    ^self
! !

    
!JcNoGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jm_visit: a_tiledLayer _: a_cellPosition
    | l_tiledLayer l_cellPosition |
    l_tiledLayer := a_tiledLayer.
    l_cellPosition := a_cellPosition.
! !

