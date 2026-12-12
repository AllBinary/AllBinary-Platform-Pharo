"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapCellPosition superclass: #JcCellPosition interfaces: #() slots: #(#f_point #f_midPoint ) statics: #(#jci_JcGeographicMapCellPosition) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcGeographicMapCellPosition class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapCellPosition == nil ifFalse: [^self].
    jci_JcGeographicMapCellPosition := true.
    JcCellPosition jclinit.
    ^self
! !

!JcGeographicMapCellPosition methodsFor: 'java'!
jf_point
    ^f_point
! !

!JcGeographicMapCellPosition methodsFor: 'java'!
jf_point: a_value
    ^f_point := a_value
! !

!JcGeographicMapCellPosition methodsFor: 'java'!
jf_midPoint
    ^f_midPoint
! !

!JcGeographicMapCellPosition methodsFor: 'java'!
jf_midPoint: a_value
    ^f_midPoint := a_value
! !

    
!JcGeographicMapCellPosition class methodsFor: 'java'!
jnew: a_column _: a_row _: a_columns _: a_rows _: a_width _: a_height
    | t |
    JcGeographicMapCellPosition jclinit.
    t := JcGeographicMapCellPosition basicNew jdefaults.
    t jinit_JcGeographicMapCellPosition: a_column _: a_row _: a_columns _: a_rows _: a_width _: a_height.
    ^t
! !

!JcGeographicMapCellPosition methodsFor: 'java'!
jinit_JcGeographicMapCellPosition: a_column _: a_row _: a_columns _: a_rows _: a_width _: a_height
    | l_column l_row l_columns l_rows l_width l_height l_x l_y l_pointFactory |
    l_column := a_column.
    l_row := a_row.
    l_columns := a_columns.
    l_rows := a_rows.
    l_width := a_width.
    l_height := a_height.
        self jinit_JcCellPosition: l_column _: l_row _: l_columns _: l_rows.
        l_x := (((self jm_getColumn) * l_width) ji).
        l_y := (((self jm_getRow) * l_height) ji).
        l_pointFactory := (JcPointFactory jm_getInstance).
        (f_point := (l_pointFactory jm_createXY: l_x _: l_y)).
        (f_midPoint := (l_pointFactory jm_createXY: ((l_x + ((l_width bitShift: (1 bitAnd: 31) negated))) ji) _: ((l_y + ((l_height bitShift: (1 bitAnd: 31) negated))) ji))).
    ^self
! !

    
!JcGeographicMapCellPosition methodsFor: 'java'!
jm_getPoint
        ^f_point.
! !

    
!JcGeographicMapCellPosition methodsFor: 'java'!
jm_getMidPoint
        ^f_midPoint.
! !

    
!JcGeographicMapCellPosition methodsFor: 'java'!
jm_setMidPoint: a_midPoint
    | l_midPoint |
    l_midPoint := a_midPoint.
        (f_midPoint := l_midPoint).
! !

