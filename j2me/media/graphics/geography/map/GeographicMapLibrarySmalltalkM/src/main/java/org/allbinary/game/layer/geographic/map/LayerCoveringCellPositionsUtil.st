"Generated Code Do Not Modify"!

JObject jclass: #JcLayerCoveringCellPositionsUtil superclass: #JObject interfaces: #() slots: #(#f_cellPositionsUtil ) statics: #(#jci_JcLayerCoveringCellPositionsUtil #js_JcLayerCoveringCellPositionsUtil_instance) package: 'org.allbinary.game.layer.geographic.map' kind: 'class'!

!JcLayerCoveringCellPositionsUtil class methodsFor: 'java'!
jclinit
    jci_JcLayerCoveringCellPositionsUtil == nil ifFalse: [^self].
    jci_JcLayerCoveringCellPositionsUtil := true.
    js_JcLayerCoveringCellPositionsUtil_instance := (JcLayerCoveringCellPositionsUtil jnew).
    ^self
! !

!JcLayerCoveringCellPositionsUtil class methodsFor: 'java'!
jst_instance
    JcLayerCoveringCellPositionsUtil jclinit.
    ^js_JcLayerCoveringCellPositionsUtil_instance
! !

!JcLayerCoveringCellPositionsUtil class methodsFor: 'java'!
jst_instance: a_value
    JcLayerCoveringCellPositionsUtil jclinit.
    ^js_JcLayerCoveringCellPositionsUtil_instance := a_value
! !

!JcLayerCoveringCellPositionsUtil methodsFor: 'java'!
jf_cellPositionsUtil
    ^f_cellPositionsUtil
! !

!JcLayerCoveringCellPositionsUtil methodsFor: 'java'!
jf_cellPositionsUtil: a_value
    ^f_cellPositionsUtil := a_value
! !

!JcLayerCoveringCellPositionsUtil class methodsFor: 'java'!
jnew
    | t |
    JcLayerCoveringCellPositionsUtil jclinit.
    t := JcLayerCoveringCellPositionsUtil basicNew jdefaults.
    t jinit_JcLayerCoveringCellPositionsUtil.
    ^t
! !

!JcLayerCoveringCellPositionsUtil methodsFor: 'java'!
jinit_JcLayerCoveringCellPositionsUtil
    self jinit_JObject.
    f_cellPositionsUtil := (JcCellPositionsUtil jm_getInstance).
    ^self
! !

    
!JcLayerCoveringCellPositionsUtil class methodsFor: 'java'!
jm_getInstance
    JcLayerCoveringCellPositionsUtil jclinit.
        ^js_JcLayerCoveringCellPositionsUtil_instance.
! !

    
!JcLayerCoveringCellPositionsUtil methodsFor: 'java'!
jm_getAllXY: a_geographicMapInterface _: a_layerInterface _: a_x _: a_y _: a_reusableList
    | l_geographicMapInterface l_layerInterface l_x l_y l_reusableList l_topLeftGeographicMapCellPosition |
    l_geographicMapInterface := a_geographicMapInterface.
    l_layerInterface := a_layerInterface.
    l_x := a_x.
    l_y := a_y.
    l_reusableList := a_reusableList.
        l_topLeftGeographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXY: l_x _: l_y).
        ^(self jm_getAll: l_geographicMapInterface _: l_topLeftGeographicMapCellPosition _: l_layerInterface _: l_reusableList).
! !

    
!JcLayerCoveringCellPositionsUtil methodsFor: 'java'!
jm_getAll: a_geographicMapInterface _: a_topLeftGeographicMapCellPosition _: a_layerInterface _: a_reusableList
    | l_geographicMapInterface l_topLeftGeographicMapCellPosition l_layerInterface l_reusableList l_columns l_rows |
    l_geographicMapInterface := a_geographicMapInterface.
    l_topLeftGeographicMapCellPosition := a_topLeftGeographicMapCellPosition.
    l_layerInterface := a_layerInterface.
    l_reusableList := a_reusableList.
        (l_reusableList jm_clear).
        l_columns := (JR idiv: (l_layerInterface jm_getWidth) _: ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getCellWidth)).
        l_rows := (JR idiv: (l_layerInterface jm_getHeight) _: ((l_geographicMapInterface jm_getAllBinaryTiledLayer) jm_getCellHeight)).
        ((l_columns = 0)) ifTrue: [
            (l_columns := 1)].
        ((l_rows = 0)) ifTrue: [
            (l_rows := 1)].
        ^(f_cellPositionsUtil jm_getAll: l_geographicMapInterface _: l_topLeftGeographicMapCellPosition _: l_columns _: l_rows _: l_reusableList).
! !

