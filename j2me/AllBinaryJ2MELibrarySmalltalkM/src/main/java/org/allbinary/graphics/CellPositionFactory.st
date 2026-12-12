"Generated Code Do Not Modify"!

JObject jclass: #JcCellPositionFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_NONE #f_cellPositionArray #f_columns #f_rows ) statics: #(#jci_JcCellPositionFactory #js_JcCellPositionFactory_SINGLETON) package: 'org.allbinary.graphics' kind: 'class'!

!JcCellPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcCellPositionFactory == nil ifFalse: [^self].
    jci_JcCellPositionFactory := true.
    js_JcCellPositionFactory_SINGLETON := (JcCellPositionFactory jnew).
    ^self
! !

!JcCellPositionFactory class methodsFor: 'java'!
jst_SINGLETON
    JcCellPositionFactory jclinit.
    ^js_JcCellPositionFactory_SINGLETON
! !

!JcCellPositionFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcCellPositionFactory jclinit.
    ^js_JcCellPositionFactory_SINGLETON := a_value
! !

!JcCellPositionFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_columns := 0.
    f_rows := 0.
    ^self
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_NONE
    ^f_NONE
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_NONE: a_value
    ^f_NONE := a_value
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_cellPositionArray
    ^f_cellPositionArray
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_cellPositionArray: a_value
    ^f_cellPositionArray := a_value
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_columns
    ^f_columns
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_columns: a_value
    ^f_columns := a_value
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_rows
    ^f_rows
! !

!JcCellPositionFactory methodsFor: 'java'!
jf_rows: a_value
    ^f_rows := a_value
! !

    
!JcCellPositionFactory class methodsFor: 'java'!
jm_getInstance
    JcCellPositionFactory jclinit.
        ^js_JcCellPositionFactory_SINGLETON.
! !

    
!JcCellPositionFactory class methodsFor: 'java'!
jnew
    | t |
    JcCellPositionFactory jclinit.
    t := JcCellPositionFactory basicNew jdefaults.
    t jinit_JcCellPositionFactory.
    ^t
! !

!JcCellPositionFactory methodsFor: 'java'!
jinit_JcCellPositionFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_NONE := (JcCellPosition jnew: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji) _: ((1 negated) ji)).
    f_cellPositionArray := (JR newArray: {0. 0} init: nil).
    ^self
! !

    
!JcCellPositionFactory methodsFor: 'java'!
jm_init: a_columns _: a_rows
    | l_columns l_rows l_commonStrings l_stringBuffer l_row l_column |
    l_columns := a_columns.
    l_rows := a_rows.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Init: columns: ').
        (l_stringBuffer jm_appendint: l_columns).
        (l_stringBuffer jm_append: ' rows: ').
        (l_stringBuffer jm_appendint: l_rows).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_INIT)).
        (f_cellPositionArray := (JR newArray: {l_columns. l_rows} init: nil)).
        (f_columns := l_columns).
        (f_rows := l_rows).
        l_column := 0.
        [(l_column < l_columns)] whileTrue: [
            l_row := 0.
            [(l_row < l_rows)] whileTrue: [
                (self jm_createInstance: l_column _: l_row).
                (l_row := ((l_row + 1) ji))].
            (l_column := ((l_column + 1) ji))].
! !

    
!JcCellPositionFactory methodsFor: 'java'!
jm_getInstanceColRow: a_i_column _: a_i_row
    | l_i_column l_i_row l_commonStrings l_e |
    l_i_column := a_i_column.
    l_i_row := a_i_row.
        [
            ^((f_cellPositionArray at: l_i_column + 1) at: l_i_row + 1)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: ((((((((((JcStringMaker jnew) jm_append: 'columns: ') jm_appendint: (self jm_getColumns)) jm_append: ' rows: ') jm_appendint: (self jm_getRows)) jm_append: ' col: ') jm_appendint: l_i_column) jm_append: ' row: ') jm_appendint: l_i_row) jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e).
            ^f_NONE] ifFalse: [jx1 pass]].
! !

    
!JcCellPositionFactory methodsFor: 'java'!
jm_createInstance: a_i_column _: a_i_row
    | l_i_column l_i_row l_cellPositionCanBeNull |
    l_i_column := a_i_column.
    l_i_row := a_i_row.
        l_cellPositionCanBeNull := ((f_cellPositionArray at: l_i_column + 1) at: l_i_row + 1).
        ((l_cellPositionCanBeNull == nil)) ifTrue: [
            (l_cellPositionCanBeNull := (JcCellPosition jnew: l_i_column _: l_i_row _: f_columns _: f_rows)).
            ((f_cellPositionArray at: l_i_column + 1) at: l_i_row + 1 put: l_cellPositionCanBeNull)].
        ^l_cellPositionCanBeNull.
! !

    
!JcCellPositionFactory methodsFor: 'java'!
jm_getColumns
        ^f_columns.
! !

    
!JcCellPositionFactory methodsFor: 'java'!
jm_getRows
        ^f_rows.
! !

