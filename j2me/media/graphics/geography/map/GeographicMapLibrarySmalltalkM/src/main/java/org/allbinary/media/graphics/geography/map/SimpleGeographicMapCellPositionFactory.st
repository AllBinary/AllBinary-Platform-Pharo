"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleGeographicMapCellPositionFactory superclass: #JObject interfaces: #(#JcGeographicMapCellPositionFactoryInterface ) slots: #() statics: #(#jci_JcSimpleGeographicMapCellPositionFactory #js_JcSimpleGeographicMapCellPositionFactory_NULL_GEOGRAPHIC_MAP_CELL_POSITION) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcSimpleGeographicMapCellPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcSimpleGeographicMapCellPositionFactory == nil ifFalse: [^self].
    jci_JcSimpleGeographicMapCellPositionFactory := true.
    js_JcSimpleGeographicMapCellPositionFactory_NULL_GEOGRAPHIC_MAP_CELL_POSITION := (JcGeographicMapCellPosition jnew: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji)).
    ^self
! !

!JcSimpleGeographicMapCellPositionFactory class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    JcSimpleGeographicMapCellPositionFactory jclinit.
    ^js_JcSimpleGeographicMapCellPositionFactory_NULL_GEOGRAPHIC_MAP_CELL_POSITION
! !

!JcSimpleGeographicMapCellPositionFactory class methodsFor: 'java'!
jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION: a_value
    JcSimpleGeographicMapCellPositionFactory jclinit.
    ^js_JcSimpleGeographicMapCellPositionFactory_NULL_GEOGRAPHIC_MAP_CELL_POSITION := a_value
! !

!JcSimpleGeographicMapCellPositionFactory class methodsFor: 'java'!
jnew
    | t |
    JcSimpleGeographicMapCellPositionFactory jclinit.
    t := JcSimpleGeographicMapCellPositionFactory basicNew jdefaults.
    t jinit_JcSimpleGeographicMapCellPositionFactory.
    ^t
! !

!JcSimpleGeographicMapCellPositionFactory methodsFor: 'java'!
jinit_JcSimpleGeographicMapCellPositionFactory
    self jinit_JObject.
    ^self
! !

    
!JcSimpleGeographicMapCellPositionFactory methodsFor: 'java'!
jm_getInstance: a_geographicMapInterface _: a_i_column _: a_i_row _: a_columns _: a_rows _: a_width _: a_height
    | l_geographicMapInterface l_i_column l_i_row l_columns l_rows l_width l_height |
    l_geographicMapInterface := a_geographicMapInterface.
    l_i_column := a_i_column.
    l_i_row := a_i_row.
    l_columns := a_columns.
    l_rows := a_rows.
    l_width := a_width.
    l_height := a_height.
        ^(JcGeographicMapCellPosition jnew: l_i_column _: l_i_row _: l_columns _: l_rows _: l_width _: l_height).
! !

