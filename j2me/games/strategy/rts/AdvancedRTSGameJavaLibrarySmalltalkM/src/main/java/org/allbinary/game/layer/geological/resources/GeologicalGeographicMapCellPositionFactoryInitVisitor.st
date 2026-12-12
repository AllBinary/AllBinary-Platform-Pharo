"Generated Code Do Not Modify"!

JObject jclass: #JcGeologicalGeographicMapCellPositionFactoryInitVisitor superclass: #JObject interfaces: #(#JcGeographicMapCellPositionFactoryInitVisitorInterface ) slots: #() statics: #(#jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor) package: 'org.allbinary.game.layer.geological.resources' kind: 'class'!

!JcGeologicalGeographicMapCellPositionFactoryInitVisitor class methodsFor: 'java'!
jclinit
    jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor == nil ifFalse: [^self].
    jci_JcGeologicalGeographicMapCellPositionFactoryInitVisitor := true.
    ^self
! !

!JcGeologicalGeographicMapCellPositionFactoryInitVisitor class methodsFor: 'java'!
jnew
    | t |
    JcGeologicalGeographicMapCellPositionFactoryInitVisitor jclinit.
    t := JcGeologicalGeographicMapCellPositionFactoryInitVisitor basicNew jdefaults.
    t jinit_JcGeologicalGeographicMapCellPositionFactoryInitVisitor.
    ^t
! !

!JcGeologicalGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jinit_JcGeologicalGeographicMapCellPositionFactoryInitVisitor
    self jinit_JObject.
    ^self
! !

    
!JcGeologicalGeographicMapCellPositionFactoryInitVisitor methodsFor: 'java'!
jm_visit: a_tiledLayer _: a_cellPosition
    | l_tiledLayer l_cellPosition l_geologicalGeographicMapCellPosition |
    l_tiledLayer := a_tiledLayer.
    l_cellPosition := a_cellPosition.
        l_geologicalGeographicMapCellPosition := (l_cellPosition).
        ((l_geologicalGeographicMapCellPosition jm_getGeologicalResource) jm_init).
! !

