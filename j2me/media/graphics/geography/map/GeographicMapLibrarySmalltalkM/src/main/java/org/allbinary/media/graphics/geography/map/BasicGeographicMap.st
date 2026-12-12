"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGeographicMap superclass: #JcSimpleGeographicMap interfaces: #(#JcGeographicMapInterface ) slots: #(#f_mathUtil #f_geographicMapCellPositionFactory #f_geographicMapCellPositionFactoryInterface #f_geographicMapCellTypeFactory_BasicGeographicMap ) statics: #(#jci_JcBasicGeographicMap #js_JcBasicGeographicMap_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY) package: 'org.allbinary.media.graphics.geography.map' kind: 'class'!

!JcBasicGeographicMap class methodsFor: 'java'!
jclinit
    jci_JcBasicGeographicMap == nil ifFalse: [^self].
    jci_JcBasicGeographicMap := true.
    JcSimpleGeographicMap jclinit.
    js_JcBasicGeographicMap_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := (JR newArray: {0} init: nil).
    ^self
! !

!JcBasicGeographicMap class methodsFor: 'java'!
jst_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
    JcBasicGeographicMap jclinit.
    ^js_JcBasicGeographicMap_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
! !

!JcBasicGeographicMap class methodsFor: 'java'!
jst_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: a_value
    JcBasicGeographicMap jclinit.
    ^js_JcBasicGeographicMap_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := a_value
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_mathUtil
    ^f_mathUtil
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_mathUtil: a_value
    ^f_mathUtil := a_value
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_geographicMapCellPositionFactory
    ^f_geographicMapCellPositionFactory
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_geographicMapCellPositionFactory: a_value
    ^f_geographicMapCellPositionFactory := a_value
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_geographicMapCellPositionFactoryInterface
    ^f_geographicMapCellPositionFactoryInterface
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_geographicMapCellPositionFactoryInterface: a_value
    ^f_geographicMapCellPositionFactoryInterface := a_value
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_geographicMapCellTypeFactory
    ^f_geographicMapCellTypeFactory_BasicGeographicMap
! !

!JcBasicGeographicMap methodsFor: 'java'!
jf_geographicMapCellTypeFactory: a_value
    ^f_geographicMapCellTypeFactory_BasicGeographicMap := a_value
! !

    
!JcBasicGeographicMap class methodsFor: 'java'!
jnew: a_id _: a_name _: a_cellTypeIdToGeographicMapCellType _: a_tiledLayer _: a_foregroundBasicColor _: a_backgroundBasicColor _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory
    | t |
    JcBasicGeographicMap jclinit.
    t := JcBasicGeographicMap basicNew jdefaults.
    t jinit_JcBasicGeographicMap: a_id _: a_name _: a_cellTypeIdToGeographicMapCellType _: a_tiledLayer _: a_foregroundBasicColor _: a_backgroundBasicColor _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory.
    ^t
! !

!JcBasicGeographicMap methodsFor: 'java'!
jinit_JcBasicGeographicMap: a_id _: a_name _: a_cellTypeIdToGeographicMapCellType _: a_tiledLayer _: a_foregroundBasicColor _: a_backgroundBasicColor _: a_geographicMapCellPositionFactoryInterface _: a_geographicMapCellPositionBaseFactory _: a_geographicMapCellTypeFactory
    | l_id l_name l_cellTypeIdToGeographicMapCellType l_tiledLayer l_foregroundBasicColor l_backgroundBasicColor l_geographicMapCellPositionFactoryInterface l_geographicMapCellPositionBaseFactory l_geographicMapCellTypeFactory |
    l_id := a_id.
    l_name := a_name.
    l_cellTypeIdToGeographicMapCellType := a_cellTypeIdToGeographicMapCellType.
    l_tiledLayer := a_tiledLayer.
    l_foregroundBasicColor := a_foregroundBasicColor.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_geographicMapCellPositionFactoryInterface := a_geographicMapCellPositionFactoryInterface.
    l_geographicMapCellPositionBaseFactory := a_geographicMapCellPositionBaseFactory.
    l_geographicMapCellTypeFactory := a_geographicMapCellTypeFactory.
        self jinit_JcSimpleGeographicMap: l_id _: l_name _: l_cellTypeIdToGeographicMapCellType _: l_tiledLayer _: l_foregroundBasicColor _: l_backgroundBasicColor.
    f_mathUtil := (JcMathUtil jm_getInstance).
        (f_geographicMapCellPositionFactoryInterface := l_geographicMapCellPositionFactoryInterface).
        (f_geographicMapCellPositionFactory := (l_geographicMapCellPositionBaseFactory jm_getInstance: self)).
        (f_geographicMapCellTypeFactory_BasicGeographicMap := l_geographicMapCellTypeFactory).
    ^self
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellPosition: a_direction _: a_oldGeographicMapCellPosition
    | l_direction l_oldGeographicMapCellPosition |
    l_direction := a_direction.
    l_oldGeographicMapCellPosition := a_oldGeographicMapCellPosition.
        [:js1 | | jk1 ji1 |
            jk1 := l_direction.
            ji1 := 5.
        ((jk1 = 3)) ifTrue: [ji1 := 4].
        ((jk1 = 2)) ifTrue: [ji1 := 3].
        ((jk1 = 1)) ifTrue: [ji1 := 2].
        ((jk1 = 0)) ifTrue: [ji1 := 1].
        ji1 <= 1 ifTrue: [
                ^(f_geographicMapCellPositionFactory jm_getAt: (((l_oldGeographicMapCellPosition jm_getColumn) - 1) ji) _: (l_oldGeographicMapCellPosition jm_getRow))].
        ji1 <= 2 ifTrue: [
                ^(f_geographicMapCellPositionFactory jm_getAt: (((l_oldGeographicMapCellPosition jm_getColumn) + 1) ji) _: (l_oldGeographicMapCellPosition jm_getRow))].
        ji1 <= 3 ifTrue: [
                ^(f_geographicMapCellPositionFactory jm_getAt: (l_oldGeographicMapCellPosition jm_getColumn) _: (((l_oldGeographicMapCellPosition jm_getRow) - 1) ji))].
        ji1 <= 4 ifTrue: [
                ^(f_geographicMapCellPositionFactory jm_getAt: (l_oldGeographicMapCellPosition jm_getColumn) _: (((l_oldGeographicMapCellPosition jm_getRow) + 1) ji))].
        ji1 <= 5 ifTrue: [
                JR throw: (JcException jnew: 'Only Four Directions')].] jcallret.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellPositionNoThrow: a_direction _: a_oldGeographicMapCellPosition
    | l_direction l_oldGeographicMapCellPosition |
    l_direction := a_direction.
    l_oldGeographicMapCellPosition := a_oldGeographicMapCellPosition.
        [:js1 | | jk1 ji1 |
            jk1 := l_direction.
            ji1 := 5.
        ((jk1 = 3)) ifTrue: [ji1 := 4].
        ((jk1 = 2)) ifTrue: [ji1 := 3].
        ((jk1 = 1)) ifTrue: [ji1 := 2].
        ((jk1 = 0)) ifTrue: [ji1 := 1].
        ji1 <= 1 ifTrue: [
                (((((l_oldGeographicMapCellPosition jm_getColumn) - 1) ji) >= 0)) ifTrue: [
                    ^(f_geographicMapCellPositionFactory jm_getAt: (((l_oldGeographicMapCellPosition jm_getColumn) - 1) ji) _: (l_oldGeographicMapCellPosition jm_getRow))] ifFalse: [
                    ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)]].
        ji1 <= 2 ifTrue: [
                (((((l_oldGeographicMapCellPosition jm_getColumn) + 1) ji) < ((self jm_getAllBinaryTiledLayer) jm_getColumns))) ifTrue: [
                    ^(f_geographicMapCellPositionFactory jm_getAt: (((l_oldGeographicMapCellPosition jm_getColumn) + 1) ji) _: (l_oldGeographicMapCellPosition jm_getRow))] ifFalse: [
                    ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)]].
        ji1 <= 3 ifTrue: [
                (((((l_oldGeographicMapCellPosition jm_getRow) - 1) ji) >= 0)) ifTrue: [
                    ^(f_geographicMapCellPositionFactory jm_getAt: (l_oldGeographicMapCellPosition jm_getColumn) _: (((l_oldGeographicMapCellPosition jm_getRow) - 1) ji))] ifFalse: [
                    ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)]].
        ji1 <= 4 ifTrue: [
                (((((l_oldGeographicMapCellPosition jm_getRow) + 1) ji) < ((self jm_getAllBinaryTiledLayer) jm_getRows))) ifTrue: [
                    ^(f_geographicMapCellPositionFactory jm_getAt: (l_oldGeographicMapCellPosition jm_getColumn) _: (((l_oldGeographicMapCellPosition jm_getRow) + 1) ji))] ifFalse: [
                    ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)]].
        ji1 <= 5 ifTrue: [
                ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)].] jcallret.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_isOfFourDirections: a_oldGeographicMapCellPosition _: a_newGeographicMapCellPosition
    | l_oldGeographicMapCellPosition l_newGeographicMapCellPosition l_index |
    l_oldGeographicMapCellPosition := a_oldGeographicMapCellPosition.
    l_newGeographicMapCellPosition := a_newGeographicMapCellPosition.
        l_index := 0.
        [(l_index < 4)] whileTrue: [
            ((l_newGeographicMapCellPosition jeq: (self jm_getCellPositionNoThrow: l_index _: l_oldGeographicMapCellPosition))) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellPositionAtXY: a_x _: a_y
    | l_x l_y l_allBinaryTiledLayer l_i_column l_i_row |
    l_x := a_x.
    l_y := a_y.
        l_allBinaryTiledLayer := (self jm_getAllBinaryTiledLayer).
        l_i_column := (f_mathUtil jm_abs: (JR idiv: l_x _: (l_allBinaryTiledLayer jm_getCellHeight))).
        l_i_row := (f_mathUtil jm_abs: (JR idiv: l_y _: (l_allBinaryTiledLayer jm_getCellWidth))).
        ^(f_geographicMapCellPositionFactory jm_getAt: l_i_column _: l_i_row).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellPositionAtXYNoThrow: a_x _: a_y
    | l_x l_y l_allBinaryTiledLayer l_i_column l_i_row l_e |
    l_x := a_x.
    l_y := a_y.
        l_allBinaryTiledLayer := (self jm_getAllBinaryTiledLayer).
        l_i_column := (f_mathUtil jm_abs: (JR idiv: l_x _: (l_allBinaryTiledLayer jm_getCellHeight))).
        l_i_row := (f_mathUtil jm_abs: (JR idiv: l_y _: (l_allBinaryTiledLayer jm_getCellWidth))).
        ((((l_allBinaryTiledLayer jm_getColumns) > l_i_column) and: [((l_allBinaryTiledLayer jm_getRows) > l_i_row)])) ifTrue: [
            [
                ^(f_geographicMapCellPositionFactory jm_getAt: l_i_column _: l_i_row)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)] ifFalse: [jx1 pass]]] ifFalse: [
            ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)].
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_isOnMap: a_geographicMapCellPosition
    | l_geographicMapCellPosition l_allBinaryTiledLayer l_i_column l_i_row |
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_allBinaryTiledLayer := (self jm_getAllBinaryTiledLayer).
        l_i_column := (l_geographicMapCellPosition jm_getColumn).
        l_i_row := (l_geographicMapCellPosition jm_getRow).
        ((((l_allBinaryTiledLayer jm_getColumns) > l_i_column) and: [((l_allBinaryTiledLayer jm_getRows) > l_i_row)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellPositionAtNoThrow: a_x _: a_y _: a_x2 _: a_y2 _: a_geographicMapCellPositionList
    | l_x l_y l_x2 l_y2 l_geographicMapCellPositionList l_allBinaryTiledLayer l_i_columnMin l_i_rowMin l_i_columnMax l_i_rowMax l_rowIndex l_columnIndex |
    l_x := a_x.
    l_y := a_y.
    l_x2 := a_x2.
    l_y2 := a_y2.
    l_geographicMapCellPositionList := a_geographicMapCellPositionList.
        (l_geographicMapCellPositionList jm_clear).
        l_allBinaryTiledLayer := (self jm_getAllBinaryTiledLayer).
        l_i_columnMin := (f_mathUtil jm_abs: (JR idiv: l_x _: (l_allBinaryTiledLayer jm_getCellHeight))).
        l_i_rowMin := (f_mathUtil jm_abs: (JR idiv: l_y _: (l_allBinaryTiledLayer jm_getCellWidth))).
        l_i_columnMax := (((f_mathUtil jm_abs: (JR idiv: l_x2 _: (l_allBinaryTiledLayer jm_getCellHeight))) + 1) ji).
        l_i_rowMax := (((f_mathUtil jm_abs: (JR idiv: l_y2 _: (l_allBinaryTiledLayer jm_getCellWidth))) + 1) ji).
        l_columnIndex := l_i_columnMin.
        [(l_columnIndex < l_i_columnMax)] whileTrue: [
            l_rowIndex := l_i_rowMin.
            [(l_rowIndex < l_i_rowMax)] whileTrue: [
                ((((l_allBinaryTiledLayer jm_getColumns) > l_columnIndex) and: [((l_allBinaryTiledLayer jm_getRows) > l_rowIndex)])) ifTrue: [
                    (l_geographicMapCellPositionList jm_add: (f_geographicMapCellPositionFactory jm_getAt: l_columnIndex _: l_rowIndex))].
                (l_rowIndex := ((l_rowIndex + 1) ji))].
            (l_columnIndex := ((l_columnIndex + 1) ji))].
        ^l_geographicMapCellPositionList.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellPositionsAt: a_layer _: a_currentCellPositionArray _: a_cellPositionArray
    | l_layer l_currentCellPositionArray l_cellPositionArray l_hasChanged l_size l_size2 l_xPortion l_yPortion l_x l_y l_index2 l_index |
    l_layer := a_layer.
    l_currentCellPositionArray := a_currentCellPositionArray.
    l_cellPositionArray := a_cellPositionArray.
        l_hasChanged := false.
        l_size := (l_cellPositionArray jlength).
        l_size2 := ((l_cellPositionArray at: 0 + 1) jlength).
        l_xPortion := (JR idiv: (l_layer jm_getXP) _: (((l_size - 1) ji))).
        l_yPortion := (JR idiv: (l_layer jm_getYP) _: (((l_size - 1) ji))).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_index2 := 0.
            [(l_index2 < l_size2)] whileTrue: [
                l_x := ((l_xPortion * l_index) ji).
                l_y := ((l_yPortion * l_index) ji).
                ((l_cellPositionArray at: l_index + 1) at: l_index2 + 1 put: (self jm_getCellPositionAtXY: l_x _: l_y)).
                ((((l_currentCellPositionArray at: l_index + 1) at: l_index2 + 1) jne: ((l_cellPositionArray at: l_index + 1) at: l_index2 + 1))) ifTrue: [
                    (l_hasChanged := true)].
                (l_index2 := ((l_index2 + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ^l_hasChanged.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellTypeAtXY: a_x _: a_y
    | l_x l_y l_cellPosition |
    l_x := a_x.
    l_y := a_y.
        l_cellPosition := (self jm_getCellPositionAtXY: l_x _: l_y).
        ^(self jm_getCellTypeAt: l_cellPosition).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getGeographicMapCellPositionFactory
        ^f_geographicMapCellPositionFactory.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getGeographicMapCellPositionFactoryInterface
        ^f_geographicMapCellPositionFactoryInterface.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getGeographicMapCellTypeFactory
        ^f_geographicMapCellTypeFactory_BasicGeographicMap.
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getId
        ^(super jm_getId).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getName
        ^(super jm_getName).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_reset
        (super jm_reset).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getAllBinaryTiledLayer
        ^(super jm_getAllBinaryTiledLayer).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellTypeFromMapCellTypeInt: a_cellTypeId
    | l_cellTypeId |
    l_cellTypeId := a_cellTypeId.
        ^(super jm_getCellTypeFromMapCellTypeInt: l_cellTypeId).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getCellTypeAt: a_cellPosition
    | l_cellPosition |
    l_cellPosition := a_cellPosition.
    ((a_cellPosition notNil and: [(JR is: a_cellPosition ofClassNamed: #JcGeographicMapCellPosition) not])) ifTrue: [^super jm_getCellTypeAt: a_cellPosition].
        ^(super jm_getCellTypeAt: l_cellPosition).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getForegroundBasicColor
        ^(super jm_getForegroundBasicColor).
! !

    
!JcBasicGeographicMap methodsFor: 'java'!
jm_getBackgroundBasicColor
        ^(super jm_getBackgroundBasicColor).
! !

