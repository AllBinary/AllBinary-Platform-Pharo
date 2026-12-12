"Generated Code Do Not Modify"!

JObject jclass: #JcGeographicMapTopViewGameLayerBehavior2 superclass: #JcGeographicMapTopViewLayerBehavior interfaces: #() slots: #(#f_gravityUtil #f_geographicMapBehavior #f_autoStepBlocks #f_offsetY #f_previousGeographicMapCellPosition ) statics: #(#jci_JcGeographicMapTopViewGameLayerBehavior2) package: 'org.allbinary.game.behavior.topview' kind: 'class'!

!JcGeographicMapTopViewGameLayerBehavior2 class methodsFor: 'java'!
jclinit
    jci_JcGeographicMapTopViewGameLayerBehavior2 == nil ifFalse: [^self].
    jci_JcGeographicMapTopViewGameLayerBehavior2 := true.
    JcGeographicMapTopViewLayerBehavior jclinit.
    ^self
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_autoStepBlocks := false.
    f_offsetY := 0.
    ^self
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_gravityUtil
    ^f_gravityUtil
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_gravityUtil: a_value
    ^f_gravityUtil := a_value
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_geographicMapBehavior
    ^f_geographicMapBehavior
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_geographicMapBehavior: a_value
    ^f_geographicMapBehavior := a_value
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_autoStepBlocks
    ^f_autoStepBlocks
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_autoStepBlocks: a_value
    ^f_autoStepBlocks := a_value
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_offsetY
    ^f_offsetY
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_offsetY: a_value
    ^f_offsetY := a_value
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_previousGeographicMapCellPosition
    ^f_previousGeographicMapCellPosition
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jf_previousGeographicMapCellPosition: a_value
    ^f_previousGeographicMapCellPosition := a_value
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 class methodsFor: 'java'!
jnew: a_maxGravityActionIndex _: a_autoStepBlocks _: a_offsetY
    | t |
    JcGeographicMapTopViewGameLayerBehavior2 jclinit.
    t := JcGeographicMapTopViewGameLayerBehavior2 basicNew jdefaults.
    t jinit_JcGeographicMapTopViewGameLayerBehavior2: a_maxGravityActionIndex _: a_autoStepBlocks _: a_offsetY.
    ^t
! !

!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jinit_JcGeographicMapTopViewGameLayerBehavior2: a_maxGravityActionIndex _: a_autoStepBlocks _: a_offsetY
    | l_maxGravityActionIndex l_autoStepBlocks l_offsetY |
    l_maxGravityActionIndex := a_maxGravityActionIndex.
    l_autoStepBlocks := a_autoStepBlocks.
    l_offsetY := a_offsetY.
        self jinit_JcGeographicMapTopViewLayerBehavior: l_maxGravityActionIndex.
    f_gravityUtil := (JcGravityUtil jm_getInstance).
    f_geographicMapBehavior := (JcMultiGeographicMapBehavior jnew).
    f_previousGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
        (f_autoStepBlocks := l_autoStepBlocks).
        (f_offsetY := l_offsetY).
    ^self
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_gravity: a_velocityProperties _: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition
    | l_velocityProperties l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition l_hasSolidBlock |
    l_velocityProperties := a_velocityProperties.
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcVelocityProperties) not]) or: [(a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]) ifTrue: [^super jm_gravity: a_velocityProperties _: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition].
        ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            (f_geographicMapBehavior jm_getCellTypeAt: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_geographicMapCellPosition).
            l_hasSolidBlock := (self jm_hasSolidBlock: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray).
            ((l_hasSolidBlock not)) ifTrue: [
                (f_gravityUtil jm_process: l_velocityProperties _: (f_gravityUtil jf_GAME_GRAVITY_VELOCITY)).
                (l_velocityProperties jm_limitXYToForwardAndReverseMaxVelocity).
                (self jm_gravity)] ifFalse: []].
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getPositionTopLeft: a_geographicMapInterfaceArray _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_layer l_x l_y l_xCellPosition l_yCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
        l_xCellPosition := (((l_layer jm_getXP) + ((l_x negated) ji)) ji).
        l_yCellPosition := (((l_layer jm_getYP) + ((l_y negated) ji)) ji).
        ^((l_geographicMapInterfaceArray at: 0 + 1) jm_getCellPositionAtXYNoThrow: l_xCellPosition _: l_yCellPosition).
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getPositionTopRight: a_geographicMapInterfaceArray _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_layer l_x l_y l_xCellPosition l_yCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
        l_xCellPosition := (((((l_layer jm_getXP) + ((l_x negated) ji)) ji) + (l_layer jm_getWidth)) ji).
        l_yCellPosition := (((l_layer jm_getYP) + ((l_y negated) ji)) ji).
        ^((l_geographicMapInterfaceArray at: 0 + 1) jm_getCellPositionAtXYNoThrow: l_xCellPosition _: l_yCellPosition).
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getPositionBottomLeft: a_geographicMapInterfaceArray _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_layer l_x l_y l_xCellPosition l_yCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
        l_xCellPosition := (((l_layer jm_getXP) + ((l_x negated) ji)) ji).
        l_yCellPosition := (((((l_layer jm_getYP) + ((l_y negated) ji)) ji) + (l_layer jm_getHeight)) ji).
        ^((l_geographicMapInterfaceArray at: 0 + 1) jm_getCellPositionAtXYNoThrow: l_xCellPosition _: l_yCellPosition).
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getPositionBottomRight: a_geographicMapInterfaceArray _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_layer l_x l_y l_xCellPosition l_yCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
        l_xCellPosition := (((((l_layer jm_getXP) + ((l_x negated) ji)) ji) + (l_layer jm_getWidth)) ji).
        l_yCellPosition := (((((l_layer jm_getYP) + ((l_y negated) ji)) ji) + (l_layer jm_getHeight)) ji).
        ^((l_geographicMapInterfaceArray at: 0 + 1) jm_getCellPositionAtXYNoThrow: l_xCellPosition _: l_yCellPosition).
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getLeftPosition: a_geographicMapInterfaceArray _: a_layer
    | l_geographicMapInterfaceArray l_layer l_xCellPosition l_yCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_layer := a_layer.
        l_xCellPosition := (l_layer jm_getXP).
        l_yCellPosition := (((l_layer jm_getYP) + (l_layer jm_getHeight)) ji).
        ^((l_geographicMapInterfaceArray at: 0 + 1) jm_getCellPositionAtXYNoThrow: l_xCellPosition _: l_yCellPosition).
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getRightPosition: a_geographicMapInterfaceArray _: a_layer
    | l_geographicMapInterfaceArray l_layer l_xCellPosition l_yCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_layer := a_layer.
        l_xCellPosition := (((l_layer jm_getXP) + (l_layer jm_getWidth)) ji).
        l_yCellPosition := (((l_layer jm_getYP) + (l_layer jm_getHeight)) ji).
        ^((l_geographicMapInterfaceArray at: 0 + 1) jm_getCellPositionAtXYNoThrow: l_xCellPosition _: l_yCellPosition).
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer l_x l_y l_geographicMapCellPosition l_topLeftGeographicMapCellPosition l_topRightGeographicMapCellPosition l_bottomLeftGeographicMapCellPosition l_bottomRightGeographicMapCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcVelocityProperties) not]) or: [(a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer _: a_x _: a_y].
        l_geographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
        l_topLeftGeographicMapCellPosition := (self jm_getPositionTopLeft: l_geographicMapInterfaceArray _: l_layer _: l_x _: l_y).
        (l_geographicMapCellPosition := (self jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_topLeftGeographicMapCellPosition _: l_velocityProperties _: l_layer)).
        ((l_geographicMapCellPosition jeq: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)].
        l_topRightGeographicMapCellPosition := (self jm_getPositionTopRight: l_geographicMapInterfaceArray _: l_layer _: l_x _: l_y).
        (l_geographicMapCellPosition := (self jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_topRightGeographicMapCellPosition _: l_velocityProperties _: l_layer)).
        ((l_geographicMapCellPosition jeq: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)].
        l_bottomLeftGeographicMapCellPosition := (self jm_getPositionBottomLeft: l_geographicMapInterfaceArray _: l_layer _: l_x _: l_y).
        (l_geographicMapCellPosition := (self jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_bottomLeftGeographicMapCellPosition _: l_velocityProperties _: l_layer)).
        ((l_geographicMapCellPosition jeq: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)].
        l_bottomRightGeographicMapCellPosition := (self jm_getPositionBottomRight: l_geographicMapInterfaceArray _: l_layer _: l_x _: l_y).
        (l_geographicMapCellPosition := (self jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_bottomRightGeographicMapCellPosition _: l_velocityProperties _: l_layer)).
        ((l_geographicMapCellPosition jeq: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [] ifFalse: [].
        ^l_geographicMapCellPosition.
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition _: a_velocityProperties _: a_layer
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition l_velocityProperties l_layer l_possibleStepGeographicMapCellPosition l_tiledLayer l_hasSolidBlock l_hasOffMap |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcVelocityProperties) not]) or: [(a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])]]) ifTrue: [^super jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition _: a_velocityProperties _: a_layer].
        ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            l_possibleStepGeographicMapCellPosition := l_geographicMapCellPosition.
            l_tiledLayer := ((l_geographicMapInterfaceArray at: 0 + 1) jm_getAllBinaryTiledLayer).
            ((((((l_possibleStepGeographicMapCellPosition jm_getColumn) > 0) and: [((l_possibleStepGeographicMapCellPosition jm_getRow) > 0)]) and: [((l_possibleStepGeographicMapCellPosition jm_getColumn) < (l_tiledLayer jm_getColumns))]) and: [((l_possibleStepGeographicMapCellPosition jm_getRow) < (l_tiledLayer jm_getRows))])) ifTrue: [
                (f_geographicMapBehavior jm_getCellTypeAt: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_possibleStepGeographicMapCellPosition).
                l_hasSolidBlock := (self jm_hasSolidBlock: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray).
                l_hasOffMap := (self jm_isOffMap: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray).
                ((l_hasSolidBlock or: [l_hasOffMap])) ifTrue: [
                    (f_previousGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)).
                    ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)] ifFalse: [
                    (f_previousGeographicMapCellPosition := l_possibleStepGeographicMapCellPosition).
                    ^l_possibleStepGeographicMapCellPosition]]] ifFalse: [].
        (f_previousGeographicMapCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)).
        ^(JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_moveAndLand: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition _: a_velocityProperties _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_geographicMapCellPosition l_velocityProperties l_layer l_x l_y l_topViewCharacterInterface |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
    ((a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not]) or: [(a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcVelocityProperties) not]) or: [(a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])]]) ifTrue: [^super jm_moveAndLand: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_geographicMapCellPosition _: a_velocityProperties _: a_layer _: a_x _: a_y].
        ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            l_topViewCharacterInterface := (l_layer).
            (l_topViewCharacterInterface jm_terrainMove: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_x _: l_y)] ifFalse: [].
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_move: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer _: a_x _: a_y
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer l_x l_y l_geographicMapCellPosition |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    l_x := a_x.
    l_y := a_y.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcVelocityProperties) not]) or: [(a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_move: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer _: a_x _: a_y].
        l_geographicMapCellPosition := (self jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_velocityProperties _: l_layer _: l_x _: l_y).
        (self jm_moveAndLand: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_geographicMapCellPosition _: l_velocityProperties _: l_layer _: l_x _: l_y).
        ((l_geographicMapCellPosition jeq: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            ^false] ifFalse: [
            ^true].
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_left: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer l_geographicMapCellPosition l_possibleStepGeographicMapCellPosition l_hasSolidBlock l_topViewCharacterInterface |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcVelocityProperties) not]) or: [(a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_left: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer].
        l_geographicMapCellPosition := (self jm_getLeftPosition: l_geographicMapInterfaceArray _: l_layer).
        ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            l_possibleStepGeographicMapCellPosition := (((l_geographicMapInterfaceArray at: 0 + 1) jm_getGeographicMapCellPositionFactory) jm_getAt: (l_geographicMapCellPosition jm_getColumn) _: (((l_geographicMapCellPosition jm_getRow) - 1) ji)).
            (f_geographicMapBehavior jm_getCellTypeAt: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_possibleStepGeographicMapCellPosition).
            l_hasSolidBlock := (self jm_hasSolidBlock: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray).
            (l_hasSolidBlock) ifTrue: [
                (f_autoStepBlocks) ifTrue: [
                    l_topViewCharacterInterface := (l_layer).
                    (l_topViewCharacterInterface jm_leftp)] ifFalse: [
                    ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_setint: 0)]] ifFalse: [
                l_topViewCharacterInterface := (l_layer).
                (l_topViewCharacterInterface jm_leftp)]].
! !

    
!JcGeographicMapTopViewGameLayerBehavior2 methodsFor: 'java'!
jm_right: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer
    | l_geographicMapInterfaceArray l_geographicMapCellTypeArray l_velocityProperties l_layer l_geographicMapCellPosition l_possibleStepGeographicMapCellPosition l_hasSolidBlock l_topViewCharacterInterface |
    l_geographicMapInterfaceArray := a_geographicMapInterfaceArray.
    l_geographicMapCellTypeArray := a_geographicMapCellTypeArray.
    l_velocityProperties := a_velocityProperties.
    l_layer := a_layer.
    ((a_velocityProperties notNil and: [(JR is: a_velocityProperties ofClassNamed: #JcVelocityProperties) not]) or: [(a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryLayer) not])]) ifTrue: [^super jm_right: a_geographicMapInterfaceArray _: a_geographicMapCellTypeArray _: a_velocityProperties _: a_layer].
        l_geographicMapCellPosition := (self jm_getRightPosition: l_geographicMapInterfaceArray _: l_layer).
        ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            l_possibleStepGeographicMapCellPosition := (((l_geographicMapInterfaceArray at: 0 + 1) jm_getGeographicMapCellPositionFactory) jm_getAt: (l_geographicMapCellPosition jm_getColumn) _: (((l_geographicMapCellPosition jm_getRow) - 1) ji)).
            (f_geographicMapBehavior jm_getCellTypeAt: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray _: l_possibleStepGeographicMapCellPosition).
            l_hasSolidBlock := (self jm_hasSolidBlock: l_geographicMapInterfaceArray _: l_geographicMapCellTypeArray).
            (l_hasSolidBlock) ifTrue: [
                (f_autoStepBlocks) ifTrue: [
                    l_topViewCharacterInterface := (l_layer).
                    (l_topViewCharacterInterface jm_rightp)] ifFalse: [
                    ((l_velocityProperties jm_getVelocityXBasicDecimalP) jm_setint: 0)]] ifFalse: [
                l_topViewCharacterInterface := (l_layer).
                (l_topViewCharacterInterface jm_rightp)]].
! !

