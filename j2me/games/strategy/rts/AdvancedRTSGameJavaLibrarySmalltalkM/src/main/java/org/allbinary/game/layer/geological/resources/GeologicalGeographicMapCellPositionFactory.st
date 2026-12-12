"Generated Code Do Not Modify"!

JObject jclass: #JcGeologicalGeographicMapCellPositionFactory superclass: #JObject interfaces: #(#JcGeographicMapCellPositionFactoryInterface ) slots: #(#f_resourcePerMapCellType ) statics: #(#jci_JcGeologicalGeographicMapCellPositionFactory) package: 'org.allbinary.game.layer.geological.resources' kind: 'class'!

!JcGeologicalGeographicMapCellPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcGeologicalGeographicMapCellPositionFactory == nil ifFalse: [^self].
    jci_JcGeologicalGeographicMapCellPositionFactory := true.
    ^self
! !

!JcGeologicalGeographicMapCellPositionFactory methodsFor: 'java'!
jf_resourcePerMapCellType
    ^f_resourcePerMapCellType
! !

!JcGeologicalGeographicMapCellPositionFactory methodsFor: 'java'!
jf_resourcePerMapCellType: a_value
    ^f_resourcePerMapCellType := a_value
! !

    
!JcGeologicalGeographicMapCellPositionFactory class methodsFor: 'java'!
jnew: a_resourcePerMapCellType
    | t |
    JcGeologicalGeographicMapCellPositionFactory jclinit.
    t := JcGeologicalGeographicMapCellPositionFactory basicNew jdefaults.
    t jinit_JcGeologicalGeographicMapCellPositionFactory: a_resourcePerMapCellType.
    ^t
! !

!JcGeologicalGeographicMapCellPositionFactory methodsFor: 'java'!
jinit_JcGeologicalGeographicMapCellPositionFactory: a_resourcePerMapCellType
    | l_resourcePerMapCellType |
    l_resourcePerMapCellType := a_resourcePerMapCellType.
    self jinit_JObject.
        (f_resourcePerMapCellType := l_resourcePerMapCellType).
    ^self
! !

    
!JcGeologicalGeographicMapCellPositionFactory methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface _: a_i_column _: a_i_row _: a_columns _: a_rows _: a_width _: a_height
    | l_geographicMapInterface l_i_column l_i_row l_columns l_rows l_width l_height l_tiledLayer l_resources |
    l_geographicMapInterface := a_geographicMapInterface.
    l_i_column := a_i_column.
    l_i_row := a_i_row.
    l_columns := a_columns.
    l_rows := a_rows.
    l_width := a_width.
    l_height := a_height.
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_resources := (((f_resourcePerMapCellType at: (l_tiledLayer jm_getCell: l_i_column _: l_i_row) + 1) + ((JcMyRandomFactory jm_getInstance) jm_getAbsoluteNextInt: 1000)) ji).
        ^(JcGeologicalGeographicMapCellPosition jnew: l_i_column _: l_i_row _: l_columns _: l_rows _: l_width _: l_height _: (JcGeologicalResource jnew: l_resources)).
! !

