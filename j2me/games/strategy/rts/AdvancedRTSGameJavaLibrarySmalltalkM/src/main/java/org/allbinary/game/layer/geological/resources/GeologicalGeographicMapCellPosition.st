"Generated Code Do Not Modify"!

JObject jclass: #JcGeologicalGeographicMapCellPosition superclass: #JcGeographicMapCellPosition interfaces: #() slots: #(#f_geologicalResource ) statics: #(#jci_JcGeologicalGeographicMapCellPosition) package: 'org.allbinary.game.layer.geological.resources' kind: 'class'!

!JcGeologicalGeographicMapCellPosition class methodsFor: 'java'!
jclinit
    jci_JcGeologicalGeographicMapCellPosition == nil ifFalse: [^self].
    jci_JcGeologicalGeographicMapCellPosition := true.
    JcGeographicMapCellPosition jclinit.
    ^self
! !

!JcGeologicalGeographicMapCellPosition methodsFor: 'java'!
jf_geologicalResource
    ^f_geologicalResource
! !

!JcGeologicalGeographicMapCellPosition methodsFor: 'java'!
jf_geologicalResource: a_value
    ^f_geologicalResource := a_value
! !

    
!JcGeologicalGeographicMapCellPosition class methodsFor: 'java'!
jnew: a_column _: a_row _: a_columns _: a_rows _: a_width _: a_height _: a_geologicalResource
    | t |
    JcGeologicalGeographicMapCellPosition jclinit.
    t := JcGeologicalGeographicMapCellPosition basicNew jdefaults.
    t jinit_JcGeologicalGeographicMapCellPosition: a_column _: a_row _: a_columns _: a_rows _: a_width _: a_height _: a_geologicalResource.
    ^t
! !

!JcGeologicalGeographicMapCellPosition methodsFor: 'java'!
jinit_JcGeologicalGeographicMapCellPosition: a_column _: a_row _: a_columns _: a_rows _: a_width _: a_height _: a_geologicalResource
    | l_column l_row l_columns l_rows l_width l_height l_geologicalResource |
    l_column := a_column.
    l_row := a_row.
    l_columns := a_columns.
    l_rows := a_rows.
    l_width := a_width.
    l_height := a_height.
    l_geologicalResource := a_geologicalResource.
        self jinit_JcGeographicMapCellPosition: l_column _: l_row _: l_columns _: l_rows _: l_width _: l_height.
        (f_geologicalResource := l_geologicalResource).
    ^self
! !

    
!JcGeologicalGeographicMapCellPosition methodsFor: 'java'!
jm_getGeologicalResource
        ^f_geologicalResource.
! !

