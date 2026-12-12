"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryJ2METiledLayer superclass: #JcAllBinaryTiledLayer interfaces: #() slots: #(#f_tiledLayerP #f_debugColor #f_font2 ) statics: #(#jci_JcAllBinaryJ2METiledLayer) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAllBinaryJ2METiledLayer class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryJ2METiledLayer == nil ifFalse: [^self].
    jci_JcAllBinaryJ2METiledLayer := true.
    JcAllBinaryTiledLayer jclinit.
    ^self
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_debugColor := 0.
    ^self
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jf_tiledLayerP
    ^f_tiledLayerP
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jf_tiledLayerP: a_value
    ^f_tiledLayerP := a_value
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jf_debugColor
    ^f_debugColor
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jf_debugColor: a_value
    ^f_debugColor := a_value
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jf_font2
    ^f_font2
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jf_font2: a_value
    ^f_font2 := a_value
! !

    
!JcAllBinaryJ2METiledLayer class methodsFor: 'java'!
jnew: a_dataId _: a_tiledLayer _: a_mapTwoDArray _: a_debugColor
    | t |
    JcAllBinaryJ2METiledLayer jclinit.
    t := JcAllBinaryJ2METiledLayer basicNew jdefaults.
    t jinit_JcAllBinaryJ2METiledLayer: a_dataId _: a_tiledLayer _: a_mapTwoDArray _: a_debugColor.
    ^t
! !

!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jinit_JcAllBinaryJ2METiledLayer: a_dataId _: a_tiledLayer _: a_mapTwoDArray _: a_debugColor
    | l_dataId l_tiledLayer l_mapTwoDArray l_debugColor |
    l_dataId := a_dataId.
    l_tiledLayer := a_tiledLayer.
    l_mapTwoDArray := a_mapTwoDArray.
    l_debugColor := a_debugColor.
        self jinit_JcAllBinaryTiledLayer: l_dataId _: (l_tiledLayer jm_getWidth) _: (l_tiledLayer jm_getHeight) _: (l_tiledLayer jm_getCellWidth) _: (l_tiledLayer jm_getCellHeight).
    f_font2 := (JcFont jm_getFont: (JcFont jst_FACE_SYSTEM) _: (JcFont jst_STYLE_PLAIN) _: 4).
        (f_tiledLayerP := l_tiledLayer).
        (f_debugColor := l_debugColor).
        (self jm_setCells: l_mapTwoDArray).
    ^self
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_tiledLayerP jm_paint: l_graphics).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_paintDebug: a_graphics
    | l_graphics l_font l_x l_y l_firstColumn l_firstRow l_totalColumns l_totalRows l_x0 l_tile l_tileHeight l_tileWidth l_commonSeps l_stringMaker l_columnIndex l_rowIndex |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (l_graphics jm_setFont: f_font2).
        (l_graphics jm_setColor: f_debugColor).
        l_x := (f_tiledLayerP jm_getX).
        l_y := (f_tiledLayerP jm_getY).
        l_firstColumn := 0.
        l_firstRow := 0.
        l_totalColumns := (f_tiledLayerP jm_getColumns).
        l_totalRows := (f_tiledLayerP jm_getRows).
        l_x0 := l_x.
        l_tile := 0.
        l_tileHeight := (f_tiledLayerP jm_getCellHeight).
        l_tileWidth := (f_tiledLayerP jm_getCellWidth).
        l_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringMaker := (JcStringMaker jnew).
        l_rowIndex := l_firstRow.
        [(l_rowIndex < l_totalRows)] whileTrue: [
            (l_x := l_x0).
            l_columnIndex := l_firstColumn.
            [(l_columnIndex < l_totalColumns)] whileTrue: [[:jc2 |
                (l_tile := (f_tiledLayerP jm_getCell: l_columnIndex _: l_rowIndex)).
                ((l_tile < 0)) ifTrue: [
                    (l_tile := (f_tiledLayerP jm_getAnimatedTile: l_tile))].
                ((l_tile = 0)) ifTrue: [
                    jc2 value: nil].
                (l_tile := ((l_tile - 1) ji)).
                (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
                (l_graphics jm_drawString: ((((((l_stringMaker jm_appendint: l_columnIndex) jm_append: (l_commonSeps jf_COMMA)) jm_appendint: l_rowIndex) jm_append: (l_commonSeps jf_COLON)) jm_appendint: l_tile) jm_toString) _: ((l_x + 5) ji) _: ((l_y + 10) ji) _: 0)] jcallret.
                (l_columnIndex := ((l_columnIndex + 1) ji)).
                (l_x := ((l_x + l_tileWidth) ji))].
            (l_rowIndex := ((l_rowIndex + 1) ji)).
            (l_y := ((l_y + l_tileHeight) ji))].
        (l_graphics jm_setFont: l_font).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_moveDXY: a_dx _: a_dy
    | l_dx l_dy |
    l_dx := a_dx.
    l_dy := a_dy.
        (f_tiledLayerP jm_move: l_dx _: l_dy).
        (super jm_moveDXY: ((l_dx negated) ji) _: ((l_dy negated) ji)).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_setPosition: a_x _: a_y _: a_z
    | l_x l_y l_z |
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        (f_tiledLayerP jm_setPosition: l_x _: l_y).
        (super jm_setPosition: ((l_x negated) ji) _: ((l_y negated) ji) _: l_z).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_getTiledLayer
        ^f_tiledLayerP.
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_getCellWidth
        ^(f_tiledLayerP jm_getCellWidth).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_getCellHeight
        ^(f_tiledLayerP jm_getCellHeight).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_getCell: a_col _: a_row
    | l_col l_row |
    l_col := a_col.
    l_row := a_row.
        ^(f_tiledLayerP jm_getCell: l_col _: l_row).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_getColumns
        ^(f_tiledLayerP jm_getColumns).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_getRows
        ^(f_tiledLayerP jm_getRows).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_setCell: a_col _: a_row _: a_index
    | l_col l_row l_index |
    l_col := a_col.
    l_row := a_row.
    l_index := a_index.
        (f_tiledLayerP jm_setCell: l_col _: l_row _: l_index).
! !

    
!JcAllBinaryJ2METiledLayer methodsFor: 'java'!
jm_getAnimatedTile: a_animationTileIndex
    | l_animationTileIndex |
    l_animationTileIndex := a_animationTileIndex.
        ^(f_tiledLayerP jm_getAnimatedTile: l_animationTileIndex).
! !

