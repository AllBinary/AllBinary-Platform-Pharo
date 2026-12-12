"Generated Code Do Not Modify"!

JObject jclass: #JcRTSPlayerGameInput superclass: #JcPlayerGameInput interfaces: #() slots: #(#f_inputProcessorArray #f_removeInputProcessorArray #f_inputList #f_isSingleKeyProcessing #f_gameCanvas #f_motionGestureInputList #f_scrollPlayerGameInput #f_selectedRTSLayerPlayerGameInput #f_towerInfoPaintable #f_rtsPlayerLayerInterface #f_layerPositionFinderInterface #f_selectedRtsFormInput ) statics: #(#jci_JcRTSPlayerGameInput) package: 'org.allbinary.game.input' kind: 'class'!

!JcRTSPlayerGameInput class methodsFor: 'java'!
jclinit
    jci_JcRTSPlayerGameInput == nil ifFalse: [^self].
    jci_JcRTSPlayerGameInput := true.
    JcPlayerGameInput jclinit.
    ^self
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isSingleKeyProcessing := false.
    ^self
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_inputProcessorArray
    ^f_inputProcessorArray
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_inputProcessorArray: a_value
    ^f_inputProcessorArray := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_removeInputProcessorArray
    ^f_removeInputProcessorArray
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_removeInputProcessorArray: a_value
    ^f_removeInputProcessorArray := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_inputList
    ^f_inputList
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_inputList: a_value
    ^f_inputList := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_isSingleKeyProcessing
    ^f_isSingleKeyProcessing
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_isSingleKeyProcessing: a_value
    ^f_isSingleKeyProcessing := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_motionGestureInputList
    ^f_motionGestureInputList
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_motionGestureInputList: a_value
    ^f_motionGestureInputList := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_scrollPlayerGameInput
    ^f_scrollPlayerGameInput
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_scrollPlayerGameInput: a_value
    ^f_scrollPlayerGameInput := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_selectedRTSLayerPlayerGameInput
    ^f_selectedRTSLayerPlayerGameInput
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_selectedRTSLayerPlayerGameInput: a_value
    ^f_selectedRTSLayerPlayerGameInput := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_towerInfoPaintable
    ^f_towerInfoPaintable
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_towerInfoPaintable: a_value
    ^f_towerInfoPaintable := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_rtsPlayerLayerInterface
    ^f_rtsPlayerLayerInterface
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_rtsPlayerLayerInterface: a_value
    ^f_rtsPlayerLayerInterface := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_layerPositionFinderInterface
    ^f_layerPositionFinderInterface
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_layerPositionFinderInterface: a_value
    ^f_layerPositionFinderInterface := a_value
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_selectedRtsFormInput
    ^f_selectedRtsFormInput
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jf_selectedRtsFormInput: a_value
    ^f_selectedRtsFormInput := a_value
! !

    
!JcRTSPlayerGameInput class methodsFor: 'java'!
jnew: a_gameCanvas _: a_inputList _: a_playerInputId _: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_layerPositionFinderInterface _: a_selectRTSLayerVisitorFactoryInterface
    | t |
    JcRTSPlayerGameInput jclinit.
    t := JcRTSPlayerGameInput basicNew jdefaults.
    t jinit_JcRTSPlayerGameInput: a_gameCanvas _: a_inputList _: a_playerInputId _: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_layerPositionFinderInterface _: a_selectRTSLayerVisitorFactoryInterface.
    ^t
! !

!JcRTSPlayerGameInput methodsFor: 'java'!
jinit_JcRTSPlayerGameInput: a_gameCanvas _: a_inputList _: a_playerInputId _: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_layerPositionFinderInterface _: a_selectRTSLayerVisitorFactoryInterface
    | l_gameCanvas l_inputList l_playerInputId l_towerInfoPaintable l_rtsPlayerLayerInterface l_layerPositionFinderInterface l_selectRTSLayerVisitorFactoryInterface l_geographicMapCompositeInterface l_geographicMapInterface |
    l_gameCanvas := a_gameCanvas.
    l_inputList := a_inputList.
    l_playerInputId := a_playerInputId.
    l_towerInfoPaintable := a_towerInfoPaintable.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerPositionFinderInterface := a_layerPositionFinderInterface.
    l_selectRTSLayerVisitorFactoryInterface := a_selectRTSLayerVisitorFactoryInterface.
        self jinit_JcPlayerGameInput: l_inputList _: (JcBasicArrayListD jnew) _: l_playerInputId.
    f_inputProcessorArray := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    f_removeInputProcessorArray := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    f_isSingleKeyProcessing := (((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_REPEAT_PRESS)) or: [((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_PRESS))]).
    f_motionGestureInputList := (JcBasicArrayListD jnew).
    f_selectedRtsFormInput := (JcNullRTSFormInputFactory jm_getInstance).
        (self jm_initInputProcessors).
        (f_gameCanvas := l_gameCanvas).
        (f_inputList := l_inputList).
        (f_towerInfoPaintable := l_towerInfoPaintable).
        (f_rtsPlayerLayerInterface := l_rtsPlayerLayerInterface).
        (f_selectedRTSLayerPlayerGameInput := (JcSelectedRTSLayersPlayerGameInput jnew: (self jm_getRTSLayerInfoPaintable) _: (self jm_getRtsPlayerLayerInterface) _: f_inputList _: l_playerInputId _: l_selectRTSLayerVisitorFactoryInterface)).
        ((f_rtsPlayerLayerInterface jne: (JcNullRTSLayer jst_NULL_RTS_LAYER))) ifTrue: [
            (self jm_setSelectedRtsFormInput: (f_rtsPlayerLayerInterface jm_getRTSFormInput))].
        l_geographicMapCompositeInterface := (f_gameCanvas jm_getLayerManager).
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_scrollPlayerGameInput := (JcScrollMapPlayerGameInput jnew: l_geographicMapInterface _: f_inputList _: l_playerInputId)).
        (f_layerPositionFinderInterface := l_layerPositionFinderInterface).
    ^self
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        (f_selectedRTSLayerPlayerGameInput jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        ((f_selectedRtsFormInput jne: (JcNullRTSFormInputFactory jm_getInstance))) ifTrue: [
            (f_selectedRtsFormInput jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager)].
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_onDisplayChangeEvent: a_displayChangeEvent
    | l_displayChangeEvent l_e |
    l_displayChangeEvent := a_displayChangeEvent.
        [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'onDisplayChangeEvent').
            ((self jm_getRTSLayerInfoPaintable) jm_update)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'onDisplayChangeEvent' _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_left
        ((f_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm) jm_processInputKey: (JcCanvas jst_LEFT)).
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_right
        ((f_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm) jm_processInputKey: (JcCanvas jst_RIGHT)).
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_initInputProcessors
        (f_inputProcessorArray at: (JcCanvas jst_LEFT) + 1 put: (JcRTSPlayerLeftGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM0) + 1 put: (f_inputProcessorArray at: (JcCanvas jst_LEFT) + 1)).
        (f_inputProcessorArray at: (JcCanvas jst_RIGHT) + 1 put: (JcRTSPlayerRightGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_POUND) + 1 put: (f_inputProcessorArray at: (JcCanvas jst_RIGHT) + 1)).
        (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1 put: (JcRTSPlayerFireGameInputProcessor jnew: self)).
        (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM3) + 1 put: (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1)).
        (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM3) + 1 put: (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1)).
        (f_removeInputProcessorArray at: (JcCanvas jst_LEFT) + 1 put: (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1)).
        (f_removeInputProcessorArray at: (JcCanvas jst_RIGHT) + 1 put: (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1)).
        (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM0) + 1 put: (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1)).
        (f_removeInputProcessorArray at: (JcCanvas jst_KEY_POUND) + 1 put: (f_removeInputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1)).
        (JcGameInputProcessorUtil jm_init: f_inputProcessorArray).
        (JcGameInputProcessorUtil jm_init: f_removeInputProcessorArray).
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager l_size l_key l_gameKeyEvent l_index l_e |
    l_layerManager := a_layerManager.
        [
            (self jm_processMotionInput: l_layerManager).
            l_size := (f_inputList jm_size).
            l_key := 0.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_gameKeyEvent := (f_inputList jm_get: l_index).
                (l_key := (l_gameKeyEvent jm_getKey)).
                ((self jm_getScrollPlayerGameInput) jm_processInputKey: l_key).
                ((self jm_getSelectedBuildingPlayerGameInput) jm_processInputKey: l_key).
                ((f_inputProcessorArray at: l_key + 1) jm_processEvent: l_layerManager _: l_gameKeyEvent).
                ((f_removeInputProcessorArray at: l_key + 1) jm_processEvent: l_layerManager _: l_gameKeyEvent).
                (l_index := ((l_index + 1) ji))].
            ((self jm_isIsSingleKeyProcessing)) ifTrue: [
                (self jm_clear)] ifFalse: [
                (self jm_update)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_PROCESS_INPUT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_processMotionInput: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_select: a_motionGestureEvent
    | l_motionGestureEvent l_point l_geographicMapCompositeInterface l_geographicMapInterface l_allBinaryTiledLayer l_x l_y l_geographicMapCellPosition l_commonLabels l_layer l_foundRTSLayer |
    l_motionGestureEvent := a_motionGestureEvent.
        l_point := (l_motionGestureEvent jm_getCurrentPoint).
        l_geographicMapCompositeInterface := (f_gameCanvas jm_getLayerManager).
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        l_x := (((l_point jm_getX) + (l_allBinaryTiledLayer jm_getXP)) ji).
        l_y := (((l_point jm_getY) + (l_allBinaryTiledLayer jm_getYP)) ji).
        l_geographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXYNoThrow: l_x _: l_y).
        ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
            l_layer := (f_layerPositionFinderInterface jm_getLayerInterface: l_geographicMapCellPosition).
            ((l_layer jeq: (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER))) ifTrue: [
                (l_layer := (JcCollidableDestroyableDamageableLayer jm_getNullInstance))] ifFalse: [
                (l_geographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXY: (l_layer jm_getXP) _: (l_layer jm_getYP)))].
            l_foundRTSLayer := l_layer.
            (self jm_setSelectedRTSLayer: l_foundRTSLayer _: l_geographicMapCellPosition)] ifFalse: [
            l_commonLabels := (JcCommonLabels jm_getInstance).
            (f_logUtil jm_putF: (((((((JcStringMaker jnew) jm_append: 'Off Of Map -') jm_append: (l_commonLabels jf_WIDTH_LABEL)) jm_appendint: (l_allBinaryTiledLayer jm_getWidth)) jm_append: (l_commonLabels jf_HEIGHT_LABEL)) jm_appendint: (l_allBinaryTiledLayer jm_getHeight)) jm_toString) _: self _: 'select')].
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_setSelectedRTSLayer: a_rtsLayer _: a_geographicMapCellPosition
    | l_rtsLayer l_geographicMapCellPosition |
    l_rtsLayer := a_rtsLayer.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        ((self jm_getSelectedBuildingPlayerGameInput) jm_setSelectedRTSLayer: l_rtsLayer).
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_geographicMapCellPosition l_geographicMapCompositeInterface l_geographicMapInterface l_allBinaryTiledLayer l_list l_width l_height l_point l_rtsLayer l_index |
    l_graphics := a_graphics.
        l_geographicMapCellPosition := ((self jm_getSelectedRtsFormInput) jm_getSelectedGeographicCellPosition).
        l_geographicMapCompositeInterface := (f_gameCanvas jm_getLayerManager).
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
        (l_graphics jm_setColor: (((JcBasicColorFactory jm_getInstance) jf_GREEN) jm_intValue)).
        l_list := ((self jm_getSelectedBuildingPlayerGameInput) jm_getPaintSelectedRTSLayersList).
        l_width := 0.
        l_height := 0.
        (((l_list jm_size) > 0)) ifTrue: [
            l_index := (((l_list jm_size) - 1) ji).
            [(l_index >= 0)] whileTrue: [
                l_rtsLayer := (l_list jm_get: l_index).
                (l_width := (l_rtsLayer jm_getWidth)).
                (l_height := (l_rtsLayer jm_getHeight)).
                (l_graphics jm_drawRect: (((l_rtsLayer jm_getXP) - (l_allBinaryTiledLayer jm_getXP)) ji) _: (((l_rtsLayer jm_getYP) - (l_allBinaryTiledLayer jm_getYP)) ji) _: l_width _: l_height).
                (l_index := ((l_index - 1) ji))]] ifFalse: [
            ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            l_point := (l_geographicMapCellPosition jm_getPoint).
            (l_width := (l_allBinaryTiledLayer jm_getCellWidth)).
            (l_height := (l_allBinaryTiledLayer jm_getCellHeight)).
            (l_graphics jm_drawRect: (((l_point jm_getX) - (l_allBinaryTiledLayer jm_getXP)) ji) _: (((l_point jm_getY) - (l_allBinaryTiledLayer jm_getYP)) ji) _: l_width _: l_height)]].
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_updatePaintable
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_getSelectedBuildingPlayerGameInput
        ^f_selectedRTSLayerPlayerGameInput.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_getSelectedRtsFormInput
        ^f_selectedRtsFormInput.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_setSelectedRtsFormInput: a_selectedRtsFormInput
    | l_selectedRtsFormInput |
    l_selectedRtsFormInput := a_selectedRtsFormInput.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'RTSFormInput: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_selectedRtsFormInput)) jm_toString) _: self _: 'setSelectedRtsFormInput').
        (f_selectedRtsFormInput := l_selectedRtsFormInput).
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_getRtsPlayerLayerInterface
        ^f_rtsPlayerLayerInterface.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_getRTSLayerInfoPaintable
        ^f_towerInfoPaintable.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_getMotionGestureInputList
        ^f_motionGestureInputList.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_getGameCanvas
        ^f_gameCanvas.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_isIsSingleKeyProcessing
        ^f_isSingleKeyProcessing.
! !

    
!JcRTSPlayerGameInput methodsFor: 'java'!
jm_getScrollPlayerGameInput
        ^f_scrollPlayerGameInput.
! !

