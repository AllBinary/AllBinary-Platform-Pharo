"Generated Code Do Not Modify"!

JObject jclass: #JcHumanRTSPlayerGameInput superclass: #JcRTSPlayerGameInput interfaces: #(#JcBaseMotionGestureEventListener ) slots: #(#f_isDragging #f_gameStateFactory #f_rectangleCollisionUtil #f_touchMotionGestureFactory #f_PRESSED #f_RELEASED #f_touchButtonsBuilderFactory #f_notYoursGameNotificationEvent #f_selectedRtsLayer #f_startPoint #f_endPoint #f_POSSIBLE #f_AT #f_METHOD #f_ADDING #f_SPACE #f_multiSelectPaintable ) statics: #(#jci_JcHumanRTSPlayerGameInput) package: 'org.allbinary.game.input' kind: 'class'!

!JcHumanRTSPlayerGameInput class methodsFor: 'java'!
jclinit
    jci_JcHumanRTSPlayerGameInput == nil ifFalse: [^self].
    jci_JcHumanRTSPlayerGameInput := true.
    JcRTSPlayerGameInput jclinit.
    ^self
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isDragging := false.
    ^self
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_isDragging
    ^f_isDragging
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_isDragging: a_value
    ^f_isDragging := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_gameStateFactory
    ^f_gameStateFactory
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_gameStateFactory: a_value
    ^f_gameStateFactory := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_rectangleCollisionUtil
    ^f_rectangleCollisionUtil
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_rectangleCollisionUtil: a_value
    ^f_rectangleCollisionUtil := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_touchMotionGestureFactory
    ^f_touchMotionGestureFactory
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_touchMotionGestureFactory: a_value
    ^f_touchMotionGestureFactory := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_PRESSED
    ^f_PRESSED
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_PRESSED: a_value
    ^f_PRESSED := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_RELEASED
    ^f_RELEASED
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_RELEASED: a_value
    ^f_RELEASED := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_touchButtonsBuilderFactory
    ^f_touchButtonsBuilderFactory
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_touchButtonsBuilderFactory: a_value
    ^f_touchButtonsBuilderFactory := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_notYoursGameNotificationEvent
    ^f_notYoursGameNotificationEvent
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_notYoursGameNotificationEvent: a_value
    ^f_notYoursGameNotificationEvent := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_selectedRtsLayer
    ^f_selectedRtsLayer
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_selectedRtsLayer: a_value
    ^f_selectedRtsLayer := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_startPoint
    ^f_startPoint
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_startPoint: a_value
    ^f_startPoint := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_endPoint
    ^f_endPoint
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_endPoint: a_value
    ^f_endPoint := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_POSSIBLE
    ^f_POSSIBLE
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_POSSIBLE: a_value
    ^f_POSSIBLE := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_AT
    ^f_AT
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_AT: a_value
    ^f_AT := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_METHOD
    ^f_METHOD
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_METHOD: a_value
    ^f_METHOD := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_ADDING
    ^f_ADDING
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_ADDING: a_value
    ^f_ADDING := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_SPACE
    ^f_SPACE
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_SPACE: a_value
    ^f_SPACE := a_value
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_multiSelectPaintable
    ^f_multiSelectPaintable
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jf_multiSelectPaintable: a_value
    ^f_multiSelectPaintable := a_value
! !

    
!JcHumanRTSPlayerGameInput class methodsFor: 'java'!
jnew: a_gameCanvas _: a_inputList _: a_playerInputId _: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_layerPositionFinderInterface _: a_selectRTSLayerVisitorFactoryInterface _: a_touchButtonsBuilderFactory
    | t |
    JcHumanRTSPlayerGameInput jclinit.
    t := JcHumanRTSPlayerGameInput basicNew jdefaults.
    t jinit_JcHumanRTSPlayerGameInput: a_gameCanvas _: a_inputList _: a_playerInputId _: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_layerPositionFinderInterface _: a_selectRTSLayerVisitorFactoryInterface _: a_touchButtonsBuilderFactory.
    ^t
! !

!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jinit_JcHumanRTSPlayerGameInput: a_gameCanvas _: a_inputList _: a_playerInputId _: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_layerPositionFinderInterface _: a_selectRTSLayerVisitorFactoryInterface _: a_touchButtonsBuilderFactory
    | l_gameCanvas l_inputList l_playerInputId l_towerInfoPaintable l_rtsPlayerLayerInterface l_layerPositionFinderInterface l_selectRTSLayerVisitorFactoryInterface l_touchButtonsBuilderFactory l_basicColorFactory |
    l_gameCanvas := a_gameCanvas.
    l_inputList := a_inputList.
    l_playerInputId := a_playerInputId.
    l_towerInfoPaintable := a_towerInfoPaintable.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerPositionFinderInterface := a_layerPositionFinderInterface.
    l_selectRTSLayerVisitorFactoryInterface := a_selectRTSLayerVisitorFactoryInterface.
    l_touchButtonsBuilderFactory := a_touchButtonsBuilderFactory.
        self jinit_JcRTSPlayerGameInput: l_gameCanvas _: l_inputList _: l_playerInputId _: l_towerInfoPaintable _: l_rtsPlayerLayerInterface _: l_layerPositionFinderInterface _: l_selectRTSLayerVisitorFactoryInterface.
    f_isDragging := false.
    f_gameStateFactory := (JcGameStateFactory jm_getInstance).
    f_rectangleCollisionUtil := (JcRectangleCollisionUtil jm_getInstance).
    f_touchMotionGestureFactory := (JcTouchMotionGestureFactory jm_getInstance).
    f_PRESSED := (f_touchMotionGestureFactory jf_PRESSED).
    f_RELEASED := (f_touchMotionGestureFactory jf_RELEASED).
    f_selectedRtsLayer := (JcCollidableDestroyableDamageableLayer jm_getNullInstance).
    f_startPoint := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
    f_endPoint := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO).
    f_POSSIBLE := 'Possible: '.
    f_AT := 'At: '.
    f_METHOD := 'makeSelection'.
    f_ADDING := 'Adding: '.
    f_SPACE := ((JcCommonSeps jm_getInstance) jf_SPACE).
    f_multiSelectPaintable := (JcMultiSelectPaintable jnew).
        (f_touchButtonsBuilderFactory := l_touchButtonsBuilderFactory).
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_notYoursGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NOT_YOURS) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        ((JcBasicMotionGesturesHandler jm_getInstance) jm_addListenerInterface: self).
    ^self
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_notYoursGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_processDraggingMotionInput: a_layerManager
    | l_layerManager l_motionGestureEvent l_motionGestureInput l_rtsFormInput l_point l_previousRtsFormInput |
    l_layerManager := a_layerManager.
        l_motionGestureEvent := ((self jm_getMotionGestureInputList) jm_get: ((((self jm_getMotionGestureInputList) jm_size) - 1) ji)).
        l_motionGestureInput := (l_motionGestureEvent jm_getMotionGesture).
        l_rtsFormInput := (self jm_getSelectedRtsFormInput).
        ((l_motionGestureInput jeq: f_PRESSED)) ifTrue: [
            l_point := (l_motionGestureEvent jm_getCurrentPoint).
            ((((self jm_getRtsPlayerLayerInterface) jm_getCurrentScrollSelectionForm) jm_isInForm: l_point)) ifTrue: [
                (f_isDragging := (l_rtsFormInput jm_processSticky: (self jm_getSelectedRtsLayer) _: (self jm_getRtsPlayerLayerInterface) _: l_layerManager _: l_point))]] ifFalse: [
            ((l_motionGestureInput jeq: f_RELEASED)) ifTrue: [
            l_point := (l_motionGestureEvent jm_getCurrentPoint).
            ((((self jm_getRtsPlayerLayerInterface) jm_getCurrentScrollSelectionForm) jm_isInForm: l_point)) ifTrue: [
                (l_rtsFormInput jm_processAtPoint: (self jm_getSelectedRtsLayer) _: (self jm_getRtsPlayerLayerInterface) _: l_layerManager _: l_point)] ifFalse: [
                ((l_rtsFormInput jm_isStickyItemSelected)) ifTrue: [
                l_previousRtsFormInput := l_rtsFormInput.
                (self jm_select: l_motionGestureEvent).
                ((self jm_getSelectedBuildingPlayerGameInput) jm_selectAllPreselected).
                (l_previousRtsFormInput jm_processAtPoint: (self jm_getSelectedRtsLayer) _: (self jm_getRtsPlayerLayerInterface) _: l_layerManager _: l_point).
                ((self jm_getSelectedBuildingPlayerGameInput) jm_deselectAllPreselected)] ifFalse: [
                (self jm_select: l_motionGestureEvent)]].
            (l_rtsFormInput jm_setStickyItemSelected: false).
            (l_rtsFormInput jm_setSelectedStickyItem: (JcABCustomItem jm_getNullInstance)).
            (l_rtsFormInput jm_setSelectedStickyItemIndex: ((1 negated) ji)).
            ^true]].
        ^false.
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_makeSelection
    | l_rtsLayerList l_rectX1 l_rectY1 l_rectX2 l_rectY2 l_stringBuffer l_rtsLayer l_viewPosition l_index l_gameLayer l_lastRTSLayer |
        l_rtsLayerList := (((self jm_getRtsPlayerLayerInterface) jm_getPlayerOwnedRTSLayers) jf_rtsLayerList).
        l_rectX1 := (f_startPoint jm_getX).
        l_rectY1 := (f_startPoint jm_getY).
        l_rectX2 := (f_endPoint jm_getX).
        l_rectY2 := (f_endPoint jm_getY).
        ((l_rectX1 > l_rectX2)) ifTrue: [
            (l_rectX2 := l_rectX1).
            (l_rectX1 := (f_endPoint jm_getX))].
        ((l_rectY1 > l_rectY2)) ifTrue: [
            (l_rectY2 := l_rectY1).
            (l_rectY1 := (f_endPoint jm_getY))].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_AT).
        (l_stringBuffer jm_appendint: l_rectX1).
        (l_stringBuffer jm_append: f_SPACE).
        (l_stringBuffer jm_appendint: l_rectY1).
        (l_stringBuffer jm_append: f_SPACE).
        (l_stringBuffer jm_appendint: l_rectX2).
        (l_stringBuffer jm_append: f_SPACE).
        (l_stringBuffer jm_appendint: l_rectY2).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD).
        l_rtsLayer := nil.
        l_index := (((l_rtsLayerList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            (l_rtsLayer := (l_rtsLayerList jm_get: l_index)).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            l_viewPosition := (l_rtsLayer jm_getViewPosition).
            (l_stringBuffer jm_append: f_POSSIBLE).
            (l_stringBuffer jm_append: (l_rtsLayer jm_getName)).
            (l_stringBuffer jm_append: f_SPACE).
            (l_stringBuffer jm_append: f_AT).
            (l_stringBuffer jm_appendint: ((((l_viewPosition jm_getX) + (l_rtsLayer jm_getHalfWidth)) ji))).
            (l_stringBuffer jm_append: f_SPACE).
            (l_stringBuffer jm_appendint: ((((l_viewPosition jm_getY) + (l_rtsLayer jm_getHalfHeight)) ji))).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: f_METHOD).
            ((f_rectangleCollisionUtil jm_isInside: l_rectX1 _: l_rectY1 _: l_rectX2 _: l_rectY2 _: (((l_viewPosition jm_getX) + (l_rtsLayer jm_getHalfWidth)) ji) _: (((l_viewPosition jm_getY) + (l_rtsLayer jm_getHalfHeight)) ji))) ifTrue: [
                (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: f_ADDING) jm_append: (l_rtsLayer jm_getName)) jm_toString) _: self _: f_METHOD).
                (l_rtsLayer jm_select).
                ((self jm_getSelectedBuildingPlayerGameInput) jm_addSelectedRTSLayer: l_rtsLayer)].
            (l_index := ((l_index - 1) ji))].
        l_gameLayer := ((self jm_getSelectedBuildingPlayerGameInput) jm_getLastSelectedRtsLayer).
        ((l_gameLayer jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            l_lastRTSLayer := l_gameLayer.
            (((l_lastRTSLayer jm_getScrollSelectionForm) jne: (JcScrollSelectionForm jm_getNullScrollSelectionForm))) ifTrue: [
                (self jm_updateForm: (l_lastRTSLayer jm_getScrollSelectionForm) _: (l_lastRTSLayer jm_getRTSFormInput)).
                (self jm_setSelectedRtsLayer: l_lastRTSLayer)]].
        (self jm_updatePaintable).
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_processSelectionBoxMotionInput: a_layerManager
    | l_layerManager l_motionGestureEvent l_motionGestureInput l_point l_index |
    l_layerManager := a_layerManager.
        l_index := ((((self jm_getMotionGestureInputList) jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_motionGestureEvent := ((self jm_getMotionGestureInputList) jm_get: l_index).
            l_motionGestureInput := (l_motionGestureEvent jm_getMotionGesture).
            l_point := (l_motionGestureEvent jm_getCurrentPoint).
            ((l_motionGestureInput jeq: (f_touchMotionGestureFactory jf_PRESSED))) ifTrue: [
                (f_startPoint := l_point).
                (f_endPoint := l_point)] ifFalse: [
                ((l_motionGestureInput jeq: (f_touchMotionGestureFactory jf_RELEASED))) ifTrue: [
                (f_endPoint := l_point).
                (self jm_makeSelection).
                (f_startPoint := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO)).
                (f_endPoint := ((JcPointFactory jm_getInstance) jf_ZERO_ZERO))] ifFalse: [
                (f_endPoint := l_point)]].
            (l_index := ((l_index - 1) ji))].
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_processMotionInput: a_layerManager
    | l_layerManager l_endDrag |
    l_layerManager := a_layerManager.
    ((a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processMotionInput: a_layerManager].
        ((((self jm_getMotionGestureInputList) jm_size) > 0)) ifTrue: [
            l_endDrag := (self jm_processDraggingMotionInput: l_layerManager).
            ((f_isDragging not)) ifTrue: [
                (self jm_processSelectionBoxMotionInput: l_layerManager)].
            (l_endDrag) ifTrue: [
                (f_isDragging := false)]].
        ((self jm_getMotionGestureInputList) jm_clear).
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_setSelectedRtsFormInput: a_selectedRtsFormInput
    | l_selectedRtsFormInput l_logUtil |
    l_selectedRtsFormInput := a_selectedRtsFormInput.
    ((a_selectedRtsFormInput notNil and: [(JR is: a_selectedRtsFormInput ofClassNamed: #JcRTSFormInput) not])) ifTrue: [^super jm_setSelectedRtsFormInput: a_selectedRtsFormInput].
        l_logUtil := (JcLogUtil jm_getInstance).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START)) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_selectedRtsFormInput)) jm_toString) _: self _: 'setSelectedRtsFormInput').
        (super jm_setSelectedRtsFormInput: l_selectedRtsFormInput).
        (self jm_setSelectedRtsLayer: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)).
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_updateFormForLayer: a_rtsLayer
    | l_rtsLayer l_scrollSelectionForm |
    l_rtsLayer := a_rtsLayer.
        l_scrollSelectionForm := (l_rtsLayer jm_getScrollSelectionForm).
        (((l_scrollSelectionForm jne: (JcScrollSelectionForm jm_getNullScrollSelectionForm)) and: [((((self jm_getRtsPlayerLayerInterface) jm_getGroupInterface) at: 0 + 1) jeq: ((l_rtsLayer jm_getGroupInterface) at: 0 + 1))])) ifTrue: [
            (self jm_updateForm: l_scrollSelectionForm _: (l_rtsLayer jm_getRTSFormInput)).
            ((self jm_getSelectedBuildingPlayerGameInput) jm_setSelectedRTSLayer: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)).
            (self jm_setSelectedRtsLayer: l_rtsLayer)] ifFalse: [
            ((self jm_getRtsPlayerLayerInterface) jm_setCurrentScrollSelectionForm: ((self jm_getRtsPlayerLayerInterface) jm_getBuildingScrollSelectionForm)).
            (self jm_setSelectedRtsFormInput: ((self jm_getRtsPlayerLayerInterface) jm_getRTSFormInput)).
            ((self jm_getSelectedBuildingPlayerGameInput) jm_setSelectedRTSLayer: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))].
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_updateForm: a_scrollSelectionForm _: a_rtfFormInput
    | l_scrollSelectionForm l_rtfFormInput |
    l_scrollSelectionForm := a_scrollSelectionForm.
    l_rtfFormInput := a_rtfFormInput.
        ((self jm_getRtsPlayerLayerInterface) jm_setCurrentScrollSelectionForm: l_scrollSelectionForm).
        (self jm_setSelectedRtsFormInput: l_rtfFormInput).
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_setSelectedRTSLayer: a_rtSLayer _: a_geographicMapCellPosition
    | l_rtSLayer l_geographicMapCellPosition l_gameCanvas l_endLevelNoBuildingSelectedTouchButtonsBuilder l_rtsLayer l_endLevelTouchButtonsBuilder |
    l_rtSLayer := a_rtSLayer.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
    ((a_rtSLayer notNil and: [(JR is: a_rtSLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_geographicMapCellPosition notNil and: [(JR is: a_geographicMapCellPosition ofClassNamed: #JcGeographicMapCellPosition) not])]) ifTrue: [^super jm_setSelectedRTSLayer: a_rtSLayer _: a_geographicMapCellPosition].
        (((l_rtSLayer jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)) and: [((((self jm_getRtsPlayerLayerInterface) jm_getGroupInterface) at: 0 + 1) jne: ((l_rtSLayer jm_getGroupInterface) at: 0 + 1))])) ifTrue: [
            ((self jm_getRtsPlayerLayerInterface) jm_add: (JcErrorSound jm_getInstance)).
            ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_notYoursGameNotificationEvent).
            ^nil].
        l_gameCanvas := (self jm_getGameCanvas).
        ((l_rtSLayer jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            ((self jm_getRtsPlayerLayerInterface) jm_add: (JcSelectBuildingSound jm_getInstance)).
            l_rtsLayer := l_rtSLayer.
            (l_rtsLayer jm_select).
            (self jm_updateFormForLayer: l_rtsLayer).
            (((l_gameCanvas jm_getGameState) jeq: (f_gameStateFactory jf_PLAYING_GAME_STATE))) ifTrue: [
                ((l_rtsLayer jm_isSelfUpgradeable)) ifTrue: [
                    (l_gameCanvas jm_updateCurrentTouchInputFactory: (JcRTSTouchButtonsBuilder jnew))] ifFalse: [
                    (l_gameCanvas jm_updateCurrentTouchInputFactory: (JcNoBuildingSelectedTouchButtonsBuilder jnew))]] ifFalse: [
                l_endLevelTouchButtonsBuilder := (JcEndLevelTouchButtonsBuilder jnew).
                ((f_touchButtonsBuilderFactory ~~ nil)) ifTrue: [
                    (l_endLevelTouchButtonsBuilder jm_add: (f_touchButtonsBuilderFactory jm_getInstance))].
                (l_gameCanvas jm_updateCurrentTouchInputFactory: l_endLevelTouchButtonsBuilder)]] ifFalse: [
            (f_logUtil jm_putF: 'Set Player Default Form' _: self _: 'setSelectedRTSLayer').
            ((self jm_getRtsPlayerLayerInterface) jm_setCurrentScrollSelectionForm: ((self jm_getRtsPlayerLayerInterface) jm_getBuildingScrollSelectionForm)).
            (self jm_setSelectedRtsFormInput: ((self jm_getRtsPlayerLayerInterface) jm_getRTSFormInput)).
            ((self jm_getSelectedBuildingPlayerGameInput) jm_setSelectedRTSLayer: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)).
            (((l_gameCanvas jm_getGameState) jeq: (f_gameStateFactory jf_PLAYING_GAME_STATE))) ifTrue: [
                (l_gameCanvas jm_updateCurrentTouchInputFactory: (JcNoBuildingSelectedTouchButtonsBuilder jnew))] ifFalse: [
                l_endLevelNoBuildingSelectedTouchButtonsBuilder := (JcEndLevelNoBuildingSelectedTouchButtonsBuilder jnew).
                ((f_touchButtonsBuilderFactory ~~ nil)) ifTrue: [
                    (l_endLevelNoBuildingSelectedTouchButtonsBuilder jm_add: (f_touchButtonsBuilderFactory jm_getInstance))].
                (l_gameCanvas jm_updateCurrentTouchInputFactory: l_endLevelNoBuildingSelectedTouchButtonsBuilder)]].
        ((self jm_getSelectedRtsFormInput) jm_setSelectedGeographicCellPosition: l_geographicMapCellPosition).
        ((self jm_getSelectedBuildingPlayerGameInput) jm_setSelectedRTSLayer: l_rtSLayer).
        (self jm_updatePaintable).
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_updatePaintable
    | l_list l_rtsLayer l_geographicMapCompositeInterface l_geographicMapInterface |
        l_list := ((self jm_getSelectedBuildingPlayerGameInput) jm_getSelectedBasicArrayList).
        (((l_list jm_size) > 1)) ifTrue: [
            l_geographicMapCompositeInterface := (self jm_getGameCanvas).
            l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
            (f_multiSelectPaintable jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
            (f_multiSelectPaintable jm_update: l_list).
            ((self jm_getRTSLayerInfoPaintable) jm_updateRTSLayerInfoSelection: f_multiSelectPaintable)] ifFalse: [
            (((l_list jm_size) = 1)) ifTrue: [
            l_rtsLayer := (l_list jm_get: 0).
            ((self jm_getRTSLayerInfoPaintable) jm_updateRTSLayerInfoSelection: (l_rtsLayer jm_createHudPaintable))] ifFalse: [
            ((self jm_getRTSLayerInfoPaintable) jm_updateRTSLayerInfoInit: (JcNullInitUpdatePaintable jm_getInstance))]].
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_rectX1 l_rectY1 l_rectX2 l_rectY2 |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (super jm_paint: l_graphics).
        (((f_startPoint jne: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO)) and: [(f_endPoint jne: ((JcPointFactory jm_getInstance) jf_ZERO_ZERO))])) ifTrue: [
            (l_graphics jm_setColor: (((JcBasicColorFactory jm_getInstance) jf_RED) jm_intValue)).
            l_rectX1 := (f_startPoint jm_getX).
            l_rectY1 := (f_startPoint jm_getY).
            l_rectX2 := (f_endPoint jm_getX).
            l_rectY2 := (f_endPoint jm_getY).
            ((l_rectX1 > l_rectX2)) ifTrue: [
                (l_rectX2 := l_rectX1).
                (l_rectX1 := (f_endPoint jm_getX))].
            ((l_rectY1 > l_rectY2)) ifTrue: [
                (l_rectY2 := l_rectY1).
                (l_rectY1 := (f_endPoint jm_getY))].
            (l_graphics jm_drawRect: l_rectX1 _: l_rectY1 _: ((l_rectX2 - l_rectX1) ji) _: ((l_rectY2 - l_rectY1) ji))].
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_onMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
        ((self jm_getMotionGestureInputList) jm_add: l_motionGestureEvent).
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_onScrolledMotionGestureEvent: a_motionGestureEvent
    | l_motionGestureEvent |
    l_motionGestureEvent := a_motionGestureEvent.
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_getSelectedRtsLayer
        ^f_selectedRtsLayer.
! !

    
!JcHumanRTSPlayerGameInput methodsFor: 'java'!
jm_setSelectedRtsLayer: a_selectedRtsLayer
    | l_selectedRtsLayer |
    l_selectedRtsLayer := a_selectedRtsLayer.
        (f_selectedRtsLayer := l_selectedRtsLayer).
! !

