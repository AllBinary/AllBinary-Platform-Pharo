"Generated Code Do Not Modify"!

JObject jclass: #JcCellPosition superclass: #JcV interfaces: #() slots: #(#f_id #f_column #f_row ) statics: #(#jci_JcCellPosition) package: 'org.allbinary.graphics' kind: 'class'!

!JcCellPosition class methodsFor: 'java'!
jclinit
    jci_JcCellPosition == nil ifFalse: [^self].
    jci_JcCellPosition := true.
    JcV jclinit.
    ^self
! !

!JcCellPosition methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    f_column := 0.
    f_row := 0.
    ^self
! !

!JcCellPosition methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcCellPosition methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcCellPosition methodsFor: 'java'!
jf_column
    ^f_column
! !

!JcCellPosition methodsFor: 'java'!
jf_column: a_value
    ^f_column := a_value
! !

!JcCellPosition methodsFor: 'java'!
jf_row
    ^f_row
! !

!JcCellPosition methodsFor: 'java'!
jf_row: a_value
    ^f_row := a_value
! !

    
!JcCellPosition class methodsFor: 'java'!
jnew: a_column _: a_row _: a_columns _: a_rows
    | t |
    JcCellPosition jclinit.
    t := JcCellPosition basicNew jdefaults.
    t jinit_JcCellPosition: a_column _: a_row _: a_columns _: a_rows.
    ^t
! !

!JcCellPosition methodsFor: 'java'!
jinit_JcCellPosition: a_column _: a_row _: a_columns _: a_rows
    | l_column l_row l_columns l_rows |
    l_column := a_column.
    l_row := a_row.
    l_columns := a_columns.
    l_rows := a_rows.
    self jinit_JcV.
        (f_column := l_column).
        (f_row := l_row).
        (f_id := (((((l_row * l_columns) ji)) + l_column) ji)).
    ^self
! !

    
!JcCellPosition methodsFor: 'java'!
jm_getColumn
        ^f_column.
! !

    
!JcCellPosition methodsFor: 'java'!
jm_getRow
        ^f_row.
! !

    
!JcCellPosition methodsFor: 'java'!
jm_toString
        ^(JcCellPosition jm_toStringColRow: (self jm_getColumn) _: (self jm_getRow)).
! !

    
!JcCellPosition class methodsFor: 'java'!
jm_toStringCellPosition: a_basicGeographicMapCellPosition
    | l_basicGeographicMapCellPosition |
    l_basicGeographicMapCellPosition := a_basicGeographicMapCellPosition.
    JcCellPosition jclinit.
        ^(JcCellPosition jm_toStringColRow: (l_basicGeographicMapCellPosition jm_getColumn) _: (l_basicGeographicMapCellPosition jm_getRow)).
! !

    
!JcCellPosition class methodsFor: 'java'!
jm_toStringColRow: a_i_column _: a_i_row
    | l_i_column l_i_row l_stringBuffer l_commonSeps |
    l_i_column := a_i_column.
    l_i_row := a_i_row.
    JcCellPosition jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (l_stringBuffer jm_append: (l_commonSeps jf_PARENTHESIS_OPEN)).
        (l_stringBuffer jm_appendint: l_i_column).
        (l_stringBuffer jm_append: (l_commonSeps jf_COMMA)).
        (l_stringBuffer jm_appendint: l_i_row).
        (l_stringBuffer jm_append: (l_commonSeps jf_PARENTHESIS_CLOSE)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcCellPosition methodsFor: 'java'!
jm_getId
        ^f_id.
! !

