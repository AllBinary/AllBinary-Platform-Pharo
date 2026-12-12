"Generated Code Do Not Modify"!

JObject jclass: #JcLayerPartialCellPositionsUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLayerPartialCellPositionsUtil #js_JcLayerPartialCellPositionsUtil_instance) package: 'org.allbinary.game.layer.geographic.map' kind: 'class'!

!JcLayerPartialCellPositionsUtil class methodsFor: 'java'!
jclinit
    jci_JcLayerPartialCellPositionsUtil == nil ifFalse: [^self].
    jci_JcLayerPartialCellPositionsUtil := true.
    js_JcLayerPartialCellPositionsUtil_instance := (JcLayerPartialCellPositionsUtil jnew).
    ^self
! !

!JcLayerPartialCellPositionsUtil class methodsFor: 'java'!
jst_instance
    JcLayerPartialCellPositionsUtil jclinit.
    ^js_JcLayerPartialCellPositionsUtil_instance
! !

!JcLayerPartialCellPositionsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLayerPartialCellPositionsUtil jclinit.
    ^js_JcLayerPartialCellPositionsUtil_instance := a_value
! !

!JcLayerPartialCellPositionsUtil class methodsFor: 'java'!
jnew
    | t |
    JcLayerPartialCellPositionsUtil jclinit.
    t := JcLayerPartialCellPositionsUtil basicNew jdefaults.
    t jinit_JcLayerPartialCellPositionsUtil.
    ^t
! !

!JcLayerPartialCellPositionsUtil methodsFor: 'java'!
jinit_JcLayerPartialCellPositionsUtil
    self jinit_JObject.
    ^self
! !

    
!JcLayerPartialCellPositionsUtil methodsFor: 'java'!
jm_getAll: a_geographicMapInterface _: a_layerInterface _: a_reusableList
    | l_geographicMapInterface l_layerInterface l_reusableList l_topLeftGeographicMapCellPosition l_topRightGeographicMapCellPosition l_bottomLeftGeographicMapCellPosition l_bottomRightGeographicMapCellPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_layerInterface := a_layerInterface.
    l_reusableList := a_reusableList.
        (l_reusableList jm_clear).
        l_topLeftGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (l_layerInterface jm_getXP) _: (l_layerInterface jm_getYP)).
        l_topRightGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (((l_layerInterface jm_getXP) + (l_layerInterface jm_getWidth)) ji) _: (l_layerInterface jm_getYP)).
        l_bottomLeftGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (l_layerInterface jm_getXP) _: (((l_layerInterface jm_getYP) + (l_layerInterface jm_getHeight)) ji)).
        l_bottomRightGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (((l_layerInterface jm_getXP) + (l_layerInterface jm_getWidth)) ji) _: (((l_layerInterface jm_getYP) + (l_layerInterface jm_getHeight)) ji)).
        ((l_topLeftGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            (l_reusableList jm_add: l_topLeftGeographicMapCellPosition)].
        (((l_topRightGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and: [(l_topLeftGeographicMapCellPosition jne: l_topRightGeographicMapCellPosition)])) ifTrue: [
            (l_reusableList jm_add: l_topRightGeographicMapCellPosition)].
        (((l_bottomLeftGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and: [((l_reusableList jm_contains: l_bottomLeftGeographicMapCellPosition) not)])) ifTrue: [
            (l_reusableList jm_add: l_bottomLeftGeographicMapCellPosition)].
        (((l_bottomRightGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and: [((l_reusableList jm_contains: l_bottomRightGeographicMapCellPosition) not)])) ifTrue: [
            (l_reusableList jm_add: l_bottomRightGeographicMapCellPosition)].
        ^l_reusableList.
! !

    
!JcLayerPartialCellPositionsUtil methodsFor: 'java'!
jm_getAllDXY: a_geographicMapInterface _: a_layerInterface _: a_dx _: a_dy _: a_reusableList
    | l_geographicMapInterface l_layerInterface l_dx l_dy l_reusableList l_topLeftGeographicMapCellPosition l_topRightGeographicMapCellPosition l_bottomLeftGeographicMapCellPosition l_bottomRightGeographicMapCellPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_layerInterface := a_layerInterface.
    l_dx := a_dx.
    l_dy := a_dy.
    l_reusableList := a_reusableList.
        (l_reusableList jm_clear).
        l_topLeftGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (((l_layerInterface jm_getXP) + l_dx) ji) _: (((l_layerInterface jm_getYP) + l_dy) ji)).
        l_topRightGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (((((l_layerInterface jm_getXP) + (l_layerInterface jm_getWidth)) ji) + l_dx) ji) _: (((l_layerInterface jm_getYP) + l_dy) ji)).
        l_bottomLeftGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (((l_layerInterface jm_getXP) + l_dx) ji) _: (((((l_layerInterface jm_getYP) + (l_layerInterface jm_getHeight)) ji) + l_dy) ji)).
        l_bottomRightGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: (((((l_layerInterface jm_getXP) + (l_layerInterface jm_getWidth)) ji) + l_dx) ji) _: (((((l_layerInterface jm_getYP) + (l_layerInterface jm_getHeight)) ji) + l_dy) ji)).
        ((l_topLeftGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            (l_reusableList jm_add: l_topLeftGeographicMapCellPosition)].
        (((l_topRightGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and: [(l_topLeftGeographicMapCellPosition jne: l_topRightGeographicMapCellPosition)])) ifTrue: [
            (l_reusableList jm_add: l_topRightGeographicMapCellPosition)].
        (((l_bottomLeftGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and: [((l_reusableList jm_contains: l_bottomLeftGeographicMapCellPosition) not)])) ifTrue: [
            (l_reusableList jm_add: l_bottomLeftGeographicMapCellPosition)].
        (((l_bottomRightGeographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) and: [((l_reusableList jm_contains: l_bottomRightGeographicMapCellPosition) not)])) ifTrue: [
            (l_reusableList jm_add: l_bottomRightGeographicMapCellPosition)].
        ^l_reusableList.
! !

    
!JcLayerPartialCellPositionsUtil class methodsFor: 'java'!
jm_getInstance
    JcLayerPartialCellPositionsUtil jclinit.
        ^js_JcLayerPartialCellPositionsUtil_instance.
! !

