"Generated Code Do Not Modify"!

JObject jclass: #JcCellPositionsUtil superclass: #JObject interfaces: #() slots: #(#f_reusableSingleThreadedSurroundingList #f_surroundArray ) statics: #(#jci_JcCellPositionsUtil #js_JcCellPositionsUtil_instance) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcCellPositionsUtil class methodsFor: 'java'!
jclinit
    jci_JcCellPositionsUtil == nil ifFalse: [^self].
    jci_JcCellPositionsUtil := true.
    js_JcCellPositionsUtil_instance := (JcCellPositionsUtil jnew).
    ^self
! !

!JcCellPositionsUtil class methodsFor: 'java'!
jst_instance
    JcCellPositionsUtil jclinit.
    ^js_JcCellPositionsUtil_instance
! !

!JcCellPositionsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcCellPositionsUtil jclinit.
    ^js_JcCellPositionsUtil_instance := a_value
! !

!JcCellPositionsUtil methodsFor: 'java'!
jf_reusableSingleThreadedSurroundingList
    ^f_reusableSingleThreadedSurroundingList
! !

!JcCellPositionsUtil methodsFor: 'java'!
jf_reusableSingleThreadedSurroundingList: a_value
    ^f_reusableSingleThreadedSurroundingList := a_value
! !

!JcCellPositionsUtil methodsFor: 'java'!
jf_surroundArray
    ^f_surroundArray
! !

!JcCellPositionsUtil methodsFor: 'java'!
jf_surroundArray: a_value
    ^f_surroundArray := a_value
! !

!JcCellPositionsUtil class methodsFor: 'java'!
jnew
    | t |
    JcCellPositionsUtil jclinit.
    t := JcCellPositionsUtil basicNew jdefaults.
    t jinit_JcCellPositionsUtil.
    ^t
! !

!JcCellPositionsUtil methodsFor: 'java'!
jinit_JcCellPositionsUtil
    self jinit_JObject.
    f_reusableSingleThreadedSurroundingList := (JcBasicArrayListS jnew: 8).
    f_surroundArray := {{((1 negated) ji). ((1 negated) ji)}. {0. ((1 negated) ji)}. {1. ((1 negated) ji)}. {((1 negated) ji). 1}. (#(0  1) copy). (#(1  1) copy). (#(1  0) copy). {((1 negated) ji). 0}}.
    ^self
! !

    
!JcCellPositionsUtil class methodsFor: 'java'!
jm_getInstance
    JcCellPositionsUtil jclinit.
        ^js_JcCellPositionsUtil_instance.
! !

    
!JcCellPositionsUtil methodsFor: 'java'!
jm_getAll: a_geographicMapInterface _: a_topRightGeographicMapCellPosition _: a_columns _: a_rows _: a_reusableList
    | l_geographicMapInterface l_topRightGeographicMapCellPosition l_columns l_rows l_reusableList l_geographicMapCellPositionFactory l_lastColumn l_lastRow l_geographicMapCellPosition l_columnIndex l_rowIndex |
    l_geographicMapInterface := a_geographicMapInterface.
    l_topRightGeographicMapCellPosition := a_topRightGeographicMapCellPosition.
    l_columns := a_columns.
    l_rows := a_rows.
    l_reusableList := a_reusableList.
        (l_reusableList jm_clear).
        l_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_lastColumn := (((l_topRightGeographicMapCellPosition jm_getColumn) + l_columns) ji).
        l_lastRow := (((l_topRightGeographicMapCellPosition jm_getRow) + l_rows) ji).
        (((((l_columns > 1) and: [(l_lastColumn > ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getColumns))])) or: [(((l_rows > 1) and: [(l_lastRow > ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getRows))]))])) ifTrue: [
            ^l_reusableList].
        l_rowIndex := 0.
        [(l_rowIndex < l_rows)] whileTrue: [
            l_columnIndex := 0.
            [(l_columnIndex < l_columns)] whileTrue: [
                l_geographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: (((l_topRightGeographicMapCellPosition jm_getColumn) + l_columnIndex) ji) _: (((l_topRightGeographicMapCellPosition jm_getRow) + l_rowIndex) ji)).
                (l_reusableList jm_add: l_geographicMapCellPosition).
                (l_columnIndex := ((l_columnIndex + 1) ji))].
            (l_rowIndex := ((l_rowIndex + 1) ji))].
        ^l_reusableList.
! !

    
!JcCellPositionsUtil methodsFor: 'java'!
jm_getAllSurrounding: a_geographicMapInterface _: a_occupyList _: a_reusableList
    | l_geographicMapInterface l_occupyList l_reusableList l_layerGeographicMapCellPosition l_surroundingGeographicMapCellPositionList l_geographicMapCellPosition l_index2 l_index |
    l_geographicMapInterface := a_geographicMapInterface.
    l_occupyList := a_occupyList.
    l_reusableList := a_reusableList.
        (l_reusableList jm_clear).
        l_index := (((l_occupyList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_layerGeographicMapCellPosition := (l_occupyList jm_get: l_index).
            l_surroundingGeographicMapCellPositionList := (self jm_getAllSurroundingAt: l_geographicMapInterface _: l_layerGeographicMapCellPosition _: f_reusableSingleThreadedSurroundingList).
            l_index2 := (((l_surroundingGeographicMapCellPositionList jm_size) - 1) ji).
            [(l_index2 >= 0)] whileTrue: [
                l_geographicMapCellPosition := (l_surroundingGeographicMapCellPositionList jm_get: l_index2).
                ((((l_reusableList jm_contains: l_geographicMapCellPosition) not) and: [((l_occupyList jm_contains: l_geographicMapCellPosition) not)])) ifTrue: [
                    (l_reusableList jm_add: l_geographicMapCellPosition)].
                (l_index2 := ((l_index2 - 1) ji))].
            (l_index := ((l_index - 1) ji))].
        ^l_reusableList.
! !

    
!JcCellPositionsUtil methodsFor: 'java'!
jm_getAllSurroundingAt: a_geographicMapInterface _: a_layerGeographicMapCellPosition _: a_reusableSurroundingList
    | l_geographicMapInterface l_layerGeographicMapCellPosition l_reusableSurroundingList l_geographicMapCellPositionFactory l_tiledLayer l_row l_column l_geographicMapCellPosition l_index |
    l_geographicMapInterface := a_geographicMapInterface.
    l_layerGeographicMapCellPosition := a_layerGeographicMapCellPosition.
    l_reusableSurroundingList := a_reusableSurroundingList.
        (l_reusableSurroundingList jm_clear).
        l_geographicMapCellPositionFactory := (l_geographicMapInterface jm_getGeographicMapCellPositionFactory).
        l_tiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_row := 0.
        l_column := 0.
        l_index := 0.
        [(l_index < 8)] whileTrue: [
            (l_column := (((l_layerGeographicMapCellPosition jm_getColumn) + ((f_surroundArray at: l_index + 1) at: 0 + 1)) ji)).
            (l_row := (((l_layerGeographicMapCellPosition jm_getRow) + ((f_surroundArray at: l_index + 1) at: 1 + 1)) ji)).
            ((l_tiledLayer jm_isOnTileLayer: l_column _: l_row)) ifTrue: [
                l_geographicMapCellPosition := (l_geographicMapCellPositionFactory jm_getAt: l_column _: l_row).
                (l_reusableSurroundingList jm_add: l_geographicMapCellPosition)].
            (l_index := ((l_index + 1) ji))].
        ^l_reusableSurroundingList.
! !

