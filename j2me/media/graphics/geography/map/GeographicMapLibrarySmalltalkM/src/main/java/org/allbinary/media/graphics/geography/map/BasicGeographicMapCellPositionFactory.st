"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGeographicMapCellPositionFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_geographicMapCellPositionArray #f_geographicMapInterface #f_geographicMapCellPositionFactoryInterface #f_columns #f_rows #f_tiledLayer ) statics: #(#jci_JcBasicGeographicMapCellPositionFactory) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcBasicGeographicMapCellPositionFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicGeographicMapCellPositionFactory == nil ifFalse: [^self].
    jci_JcBasicGeographicMapCellPositionFactory := true.
    ^self
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_columns := 0.
    f_rows := 0.
    ^self
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_geographicMapCellPositionArray
    ^f_geographicMapCellPositionArray
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_geographicMapCellPositionArray: a_value
    ^f_geographicMapCellPositionArray := a_value
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_geographicMapInterface
    ^f_geographicMapInterface
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_geographicMapInterface: a_value
    ^f_geographicMapInterface := a_value
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_geographicMapCellPositionFactoryInterface
    ^f_geographicMapCellPositionFactoryInterface
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_geographicMapCellPositionFactoryInterface: a_value
    ^f_geographicMapCellPositionFactoryInterface := a_value
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_columns
    ^f_columns
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_columns: a_value
    ^f_columns := a_value
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_rows
    ^f_rows
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_rows: a_value
    ^f_rows := a_value
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_tiledLayer
    ^f_tiledLayer
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jf_tiledLayer: a_value
    ^f_tiledLayer := a_value
! !

    
!JcBasicGeographicMapCellPositionFactory class methodsFor: 'java'!
jnew: a_geographicMapInterface
    | t |
    JcBasicGeographicMapCellPositionFactory jclinit.
    t := JcBasicGeographicMapCellPositionFactory basicNew jdefaults.
    t jinit_JcBasicGeographicMapCellPositionFactory: a_geographicMapInterface.
    ^t
! !

!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jinit_JcBasicGeographicMapCellPositionFactory: a_geographicMapInterface
    | l_geographicMapInterface |
    l_geographicMapInterface := a_geographicMapInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_geographicMapInterface := l_geographicMapInterface).
        (f_geographicMapCellPositionFactoryInterface := (f_geographicMapInterface jm_getGeographicMapCellPositionFactoryInterface)).
        (f_tiledLayer := (f_geographicMapInterface jm_getAllBinaryTiledLayer)).
        (f_columns := (f_tiledLayer jm_getColumns)).
        (f_rows := (f_tiledLayer jm_getRows)).
        (f_geographicMapCellPositionArray := (JR newArray: {f_rows. f_columns} init: nil)).
        (self jm_init).
    ^self
! !

    
!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jm_init
    | l_tiledLayer l_columns l_rows l_width l_height l_row l_column |
        l_tiledLayer := f_tiledLayer.
        l_columns := (self jm_getColumns).
        l_rows := (self jm_getRows).
        l_width := (l_tiledLayer jm_getCellWidth).
        l_height := (l_tiledLayer jm_getCellHeight).
        l_column := 0.
        [(l_column < l_columns)] whileTrue: [
            l_row := 0.
            [(l_row < l_rows)] whileTrue: [
                (self jm_createInstance: l_column _: l_row _: l_width _: l_height).
                (l_row := ((l_row + 1) ji))].
            (l_column := ((l_column + 1) ji))].
! !

    
!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jm_visit: a_geographicMapCelPositionFactoryInitVisitorInterface
    | l_geographicMapCelPositionFactoryInitVisitorInterface l_tiledLayer l_columns l_rows l_cellPosition l_row l_column l_commonSeps l_e |
    l_geographicMapCelPositionFactoryInitVisitorInterface := a_geographicMapCelPositionFactoryInitVisitorInterface.
        l_tiledLayer := f_tiledLayer.
        l_columns := (self jm_getColumns).
        l_rows := (self jm_getRows).
        [
            l_cellPosition := nil.
            l_column := 0.
            [(l_column < l_columns)] whileTrue: [
                l_row := 0.
                [(l_row < l_rows)] whileTrue: [
                    (l_cellPosition := (self jm_getAt: l_column _: l_row)).
                    (l_geographicMapCelPositionFactoryInitVisitorInterface jm_visit: l_tiledLayer _: l_cellPosition).
                    (l_row := ((l_row + 1) ji))].
                (l_column := ((l_column + 1) ji))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonSeps := (JcCommonSeps jm_getInstance).
            (f_logUtil jm_put: ((((((((JcStringMaker jnew) jm_append: (l_commonSeps jf_BRACKET_OPEN)) jm_appendint: l_rows) jm_append: (l_commonSeps jf_BRACKET_CLOSE)) jm_append: (l_commonSeps jf_BRACKET_OPEN)) jm_appendint: l_columns) jm_append: (l_commonSeps jf_BRACKET_CLOSE)) jm_toString) _: self _: 'visit' _: l_e).
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jm_getAt: a_i_column _: a_i_row
    | l_i_column l_i_row |
    l_i_column := a_i_column.
    l_i_row := a_i_row.
        ^((f_geographicMapCellPositionArray at: l_i_row + 1) at: l_i_column + 1).
! !

    
!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jm_getInstance: a_anotherMapGeographicMapCellPosition
    | l_anotherMapGeographicMapCellPosition |
    l_anotherMapGeographicMapCellPosition := a_anotherMapGeographicMapCellPosition.
        ^(self jm_getAt: (l_anotherMapGeographicMapCellPosition jm_getColumn) _: (l_anotherMapGeographicMapCellPosition jm_getRow)).
! !

    
!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jm_createInstance: a_i_column _: a_i_row _: a_width _: a_height
    | l_i_column l_i_row l_width l_height l_cellPositionCanBeNull |
    l_i_column := a_i_column.
    l_i_row := a_i_row.
    l_width := a_width.
    l_height := a_height.
        l_cellPositionCanBeNull := ((f_geographicMapCellPositionArray at: l_i_row + 1) at: l_i_column + 1).
        ((l_cellPositionCanBeNull == nil)) ifTrue: [
            (l_cellPositionCanBeNull := (f_geographicMapCellPositionFactoryInterface jm_getInstance: f_geographicMapInterface _: l_i_column _: l_i_row _: f_columns _: f_rows _: l_width _: l_height)).
            ((f_geographicMapCellPositionArray at: l_i_row + 1) at: l_i_column + 1 put: l_cellPositionCanBeNull)].
        ^l_cellPositionCanBeNull.
! !

    
!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jm_getColumns
        ^f_columns.
! !

    
!JcBasicGeographicMapCellPositionFactory methodsFor: 'java'!
jm_getRows
        ^f_rows.
! !

