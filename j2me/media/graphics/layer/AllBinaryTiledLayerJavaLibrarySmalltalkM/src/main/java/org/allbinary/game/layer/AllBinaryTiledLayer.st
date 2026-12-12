"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryTiledLayer superclass: #JcLayer interfaces: #(#JcNamedInterface #JcPaintableInterface ) slots: #(#f_cellWidth #f_cellHeight #f_halfWidth #f_halfHeight #f_halfCellWidth #f_halfCellHeight #f_dataId ) statics: #(#jci_JcAllBinaryTiledLayer) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAllBinaryTiledLayer class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryTiledLayer == nil ifFalse: [^self].
    jci_JcAllBinaryTiledLayer := true.
    JcLayer jclinit.
    ^self
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_cellWidth := 0.
    f_cellHeight := 0.
    f_halfWidth := 0.
    f_halfHeight := 0.
    f_halfCellWidth := 0.
    f_halfCellHeight := 0.
    ^self
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_cellWidth
    ^f_cellWidth
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_cellWidth: a_value
    ^f_cellWidth := a_value
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_cellHeight
    ^f_cellHeight
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_cellHeight: a_value
    ^f_cellHeight := a_value
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfWidth
    ^f_halfWidth
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfWidth: a_value
    ^f_halfWidth := a_value
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfHeight
    ^f_halfHeight
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfHeight: a_value
    ^f_halfHeight := a_value
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfCellWidth
    ^f_halfCellWidth
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfCellWidth: a_value
    ^f_halfCellWidth := a_value
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfCellHeight
    ^f_halfCellHeight
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_halfCellHeight: a_value
    ^f_halfCellHeight := a_value
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_dataId
    ^f_dataId
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jf_dataId: a_value
    ^f_dataId := a_value
! !

    
!JcAllBinaryTiledLayer class methodsFor: 'java'!
jnew: a_dataId _: a_width _: a_height _: a_cellWidth _: a_cellHeight
    | t |
    JcAllBinaryTiledLayer jclinit.
    t := JcAllBinaryTiledLayer basicNew jdefaults.
    t jinit_JcAllBinaryTiledLayer: a_dataId _: a_width _: a_height _: a_cellWidth _: a_cellHeight.
    ^t
! !

!JcAllBinaryTiledLayer methodsFor: 'java'!
jinit_JcAllBinaryTiledLayer: a_dataId _: a_width _: a_height _: a_cellWidth _: a_cellHeight
    | l_dataId l_width l_height l_cellWidth l_cellHeight |
    l_dataId := a_dataId.
    l_width := a_width.
    l_height := a_height.
    l_cellWidth := a_cellWidth.
    l_cellHeight := a_cellHeight.
        self jinit_JcLayer: 0 _: 0.
        (f_dataId := l_dataId).
        (self jm_setLayerWidth: l_width).
        (self jm_setLayerHeight: l_height).
        (super jm_setPosition: 0 _: 0 _: 0).
        (f_cellWidth := l_cellWidth).
        (f_cellHeight := l_cellHeight).
        (f_halfWidth := (((self jm_getWidth) bitShift: (1 bitAnd: 31) negated))).
        (f_halfHeight := (((self jm_getHeight) bitShift: (1 bitAnd: 31) negated))).
        (f_halfCellWidth := ((l_cellWidth bitShift: (1 bitAnd: 31) negated))).
        (f_halfCellHeight := ((l_cellHeight bitShift: (1 bitAnd: 31) negated))).
    ^self
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_setCells: a_mapTwoDArray
    | l_mapTwoDArray l_stringBuffer l_rows l_columns l_row l_col |
    l_mapTwoDArray := a_mapTwoDArray.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Start: r: ').
        (l_stringBuffer jm_appendint: (l_mapTwoDArray jlength)).
        (l_stringBuffer jm_append: ' c: ').
        (l_stringBuffer jm_appendint: ((l_mapTwoDArray at: 0 + 1) jlength)).
        (l_stringBuffer jm_append: ' rows: ').
        (l_stringBuffer jm_appendint: (self jm_getRows)).
        (l_stringBuffer jm_append: ' columns: ').
        (l_stringBuffer jm_appendint: (self jm_getColumns)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'setCells').
        l_rows := (self jm_getRows).
        l_columns := (self jm_getColumns).
        l_col := 0.
        [(l_col < l_columns)] whileTrue: [
            l_row := 0.
            [(l_row < l_rows)] whileTrue: [
                (self jm_setCell: l_col _: l_row _: ((l_mapTwoDArray at: l_row + 1) at: l_col + 1)).
                (l_row := ((l_row + 1) ji))].
            (l_col := ((l_col + 1) ji))].
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_updateCells: a_mapTwoDArray _: a_fromTileId _: a_toTileId
    | l_mapTwoDArray l_fromTileId l_toTileId l_rows l_columns l_row l_col |
    l_mapTwoDArray := a_mapTwoDArray.
    l_fromTileId := a_fromTileId.
    l_toTileId := a_toTileId.
        l_rows := (self jm_getRows).
        l_columns := (self jm_getColumns).
        l_col := 0.
        [(l_col < l_columns)] whileTrue: [
            l_row := 0.
            [(l_row < l_rows)] whileTrue: [
                ((l_fromTileId = ((l_mapTwoDArray at: l_row + 1) at: l_col + 1))) ifTrue: [
                    ((l_mapTwoDArray at: l_row + 1) at: l_col + 1 put: l_toTileId).
                    (self jm_setCell: l_col _: l_row _: ((l_mapTwoDArray at: l_row + 1) at: l_col + 1))].
                (l_row := ((l_row + 1) ji))].
            (l_col := ((l_col + 1) ji))].
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getName
        ^((self jm_getClass) jm_getName).
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getX2
        ^((f_x + (self jm_getWidth)) ji).
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getY2
        ^((f_y + (self jm_getHeight)) ji).
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getZ2
        ^((((f_z + (self jm_getDepth)) jl)) ji).
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getCellWidth
        ^f_cellWidth.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getCellHeight
        ^f_cellHeight.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getCell: a_col _: a_row
    | l_col l_row |
    l_col := a_col.
    l_row := a_row.
        ^((1 negated) ji).
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getColumns
        ^((1 negated) ji).
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getRows
        ^((1 negated) ji).
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_setCell: a_col _: a_row _: a_tileIndex
    | l_col l_row l_tileIndex |
    l_col := a_col.
    l_row := a_row.
    l_tileIndex := a_tileIndex.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getHalfWidth
        ^f_halfWidth.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getHalfHeight
        ^f_halfHeight.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getDataId
        ^f_dataId.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getHalfCellWidth
        ^f_halfCellWidth.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getHalfCellHeight
        ^f_halfCellHeight.
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_isOnTileLayer: a_column _: a_row
    | l_column l_row |
    l_column := a_column.
    l_row := a_row.
        ((((((self jm_getColumns) > l_column) and: [((self jm_getRows) > l_row)]) and: [(l_row >= 0)]) and: [(l_column >= 0)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcAllBinaryTiledLayer methodsFor: 'java'!
jm_getAnimatedTile: a_animationTileIndex
    | l_animationTileIndex |
    l_animationTileIndex := a_animationTileIndex.
        ^l_animationTileIndex.
! !

