"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingRTSFormInput superclass: #JcRTSFormInput interfaces: #() slots: #(#f_isUnitProducer #f_buildOnPathGameNotificationEvent #f_spotTakenGameNotificationEvent #f_selectBuildSpotGameNotificationEvent #f_roadCollisionGameNotificationEvent #f_noMoneyGameNotificationEvent #f_buildingCollisionGameNotificationEvent #f_structureToCloseCollisionGameNotificationEvent #f_buildingGameNotificationEvent #f_mapEdgeGameNotificationEvent #f_dropCellPositionHistory ) statics: #(#jci_JcBuildingRTSFormInput) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcBuildingRTSFormInput class methodsFor: 'java'!
jclinit
    jci_JcBuildingRTSFormInput == nil ifFalse: [^self].
    jci_JcBuildingRTSFormInput := true.
    JcRTSFormInput jclinit.
    ^self
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isUnitProducer := false.
    ^self
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_isUnitProducer
    ^f_isUnitProducer
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_isUnitProducer: a_value
    ^f_isUnitProducer := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_buildOnPathGameNotificationEvent
    ^f_buildOnPathGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_buildOnPathGameNotificationEvent: a_value
    ^f_buildOnPathGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_spotTakenGameNotificationEvent
    ^f_spotTakenGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_spotTakenGameNotificationEvent: a_value
    ^f_spotTakenGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_selectBuildSpotGameNotificationEvent
    ^f_selectBuildSpotGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_selectBuildSpotGameNotificationEvent: a_value
    ^f_selectBuildSpotGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_roadCollisionGameNotificationEvent
    ^f_roadCollisionGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_roadCollisionGameNotificationEvent: a_value
    ^f_roadCollisionGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent
    ^f_noMoneyGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent: a_value
    ^f_noMoneyGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_buildingCollisionGameNotificationEvent
    ^f_buildingCollisionGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_buildingCollisionGameNotificationEvent: a_value
    ^f_buildingCollisionGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_structureToCloseCollisionGameNotificationEvent
    ^f_structureToCloseCollisionGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_structureToCloseCollisionGameNotificationEvent: a_value
    ^f_structureToCloseCollisionGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_buildingGameNotificationEvent
    ^f_buildingGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_buildingGameNotificationEvent: a_value
    ^f_buildingGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_mapEdgeGameNotificationEvent
    ^f_mapEdgeGameNotificationEvent
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_mapEdgeGameNotificationEvent: a_value
    ^f_mapEdgeGameNotificationEvent := a_value
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_dropCellPositionHistory
    ^f_dropCellPositionHistory
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jf_dropCellPositionHistory: a_value
    ^f_dropCellPositionHistory := a_value
! !

    
!JcBuildingRTSFormInput class methodsFor: 'java'!
jnew: a_groupInterface _: a_isUnitProducer
    | t |
    JcBuildingRTSFormInput jclinit.
    t := JcBuildingRTSFormInput basicNew jdefaults.
    t jinit_JcBuildingRTSFormInput: a_groupInterface _: a_isUnitProducer.
    ^t
! !

!JcBuildingRTSFormInput methodsFor: 'java'!
jinit_JcBuildingRTSFormInput: a_groupInterface _: a_isUnitProducer
    | l_groupInterface l_isUnitProducer l_smallIntegerSingletonFactory l_basicColorFactory |
    l_groupInterface := a_groupInterface.
    l_isUnitProducer := a_isUnitProducer.
        self jinit_JcRTSFormInput: l_groupInterface.
    f_dropCellPositionHistory := (JcDropCellPositionHistory jm_getInstance).
        (f_isUnitProducer := l_isUnitProducer).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_buildOnPathGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_BUILD_ON_PATH) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_spotTakenGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_SPOT_TAKEN) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_selectBuildSpotGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_SELECT_BUILD_SPOT) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_roadCollisionGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_ROAD_COLLISION) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_noMoneyGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NO_MONEY) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_buildingCollisionGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_BUILDING_COLLISION) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_structureToCloseCollisionGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_STRUCTURE_TO_CLOSE) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_buildingGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_BUILDING) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_mapEdgeGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_MAP_EDGE) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
    ^self
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_buildOnPathGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_spotTakenGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_selectBuildSpotGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_roadCollisionGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_noMoneyGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_buildingCollisionGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_structureToCloseCollisionGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_buildingGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_mapEdgeGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_itemIndex
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_itemIndex |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_itemIndex := a_itemIndex.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]]) ifTrue: [^super jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_itemIndex].
        (super jm_process: l_layerManager).
        (self jm_buildFromMotionInput: l_rtsPlayerLayerInterface _: l_layerManager _: l_item _: l_itemIndex).
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_isPositionBlocked
        ^(f_dropCellPositionHistory jm_isCellPositionWithDrop: (self jm_getSelectedGeographicCellPosition)).
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_isDemoLocked: a_item
    | l_item l_factoryItem l_layerInterfaceFactoryInterface |
    l_item := a_item.
        l_factoryItem := l_item.
        l_layerInterfaceFactoryInterface := (l_factoryItem jm_getLayerInterfaceFactoryInterface).
        ((((JcLockedUtil jm_getInstance) jm_isLocked) and: [(l_layerInterfaceFactoryInterface jm_isDemoLocked)])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_buildFromMotionInput: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_itemIndex
    | l_rtsPlayerLayerInterface l_layerManager l_item l_itemIndex l_commonStrings l_geographicMapCompositeInterface l_geographicMapInterface l_geographicMapCellPosition l_geographicMapCellType l_raceTrackGeographicMapCellTypeFactory l_positionedLayer l_cellPoint l_rtsLayer |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_itemIndex := a_itemIndex.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (l_commonStrings jf_START) _: self _: 'buildFromMotionInput').
        ((l_layerManager == nil)) ifTrue: [
            JR throw: (JcRuntimeException jnew)].
        l_geographicMapCompositeInterface := l_layerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        ((self jm_isDemoLocked: l_item)) ifTrue: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            ((JcLockedFeatureNotificationUtil jm_getInstance) jm_fireWithColor: (l_geographicMapInterface jm_getForegroundBasicColor)).
            ^nil].
        l_geographicMapCellPosition := (self jm_getSelectedGeographicCellPosition).
        ((l_geographicMapCellPosition jne: (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) ifTrue: [
            (((self jm_isPositionBlocked) not)) ifTrue: [
                l_geographicMapCellType := (l_geographicMapInterface jm_getCellTypeAt: l_geographicMapCellPosition).
                l_raceTrackGeographicMapCellTypeFactory := (l_geographicMapInterface jm_getGeographicMapCellTypeFactory).
                (((l_raceTrackGeographicMapCellTypeFactory jm_isPath: l_geographicMapCellType) not)) ifTrue: [
                    (((f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1) jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
                        (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1 put: (self jm_getInstance: l_layerManager _: l_item _: l_geographicMapCellPosition))] ifFalse: [
                        l_positionedLayer := (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1).
                        l_cellPoint := (l_geographicMapCellPosition jm_getPoint).
                        (l_positionedLayer jm_setPosition: (l_cellPoint jm_getX) _: (l_cellPoint jm_getY) _: (l_cellPoint jm_getZ)).
                        ((l_positionedLayer jf_geographicMapCellPositionAreaBase) jm_update: l_geographicMapInterface)].
                    l_rtsLayer := (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1).
                    (self jm_attemptBuild: l_rtsPlayerLayerInterface _: l_layerManager _: l_rtsLayer _: l_itemIndex)] ifFalse: [
                    (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
                    (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                        ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_buildOnPathGameNotificationEvent)]]] ifFalse: [
                (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
                (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                    ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_spotTakenGameNotificationEvent)]]] ifFalse: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_selectBuildSpotGameNotificationEvent)]].
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_attemptBuild: a_rtsPlayerLayerInterface _: a_layerManager _: a_layerInterface _: a_itemIndex
    | l_rtsPlayerLayerInterface l_layerManager l_layerInterface l_itemIndex l_geographicMapCellPositionArea l_occupyList l_geographicMapCellType l_geographicMapCompositeInterface l_geographicMapInterface l_raceTrackGeographicMapCellTypeFactory l_index l_cost l_capital l_stringBuffer |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_layerInterface := a_layerInterface.
    l_itemIndex := a_itemIndex.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Layer: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_layerInterface)) jm_toString) _: self _: 'attemptBuild').
        l_geographicMapCellPositionArea := (l_layerInterface jf_geographicMapCellPositionAreaBase).
        l_occupyList := (l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList).
        (((self jm_isBuildAttemptValid: l_rtsPlayerLayerInterface _: l_layerInterface) not)) ifTrue: [
            ^false].
        l_geographicMapCellType := nil.
        l_index := (((l_occupyList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_geographicMapCompositeInterface := l_layerManager.
            l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
            (l_geographicMapCellType := (l_geographicMapInterface jm_getCellTypeAt: (l_occupyList jm_get: l_index))).
            l_raceTrackGeographicMapCellTypeFactory := (l_geographicMapInterface jm_getGeographicMapCellTypeFactory).
            ((l_raceTrackGeographicMapCellTypeFactory jm_isPath: l_geographicMapCellType)) ifTrue: [
                (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
                (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                    ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_roadCollisionGameNotificationEvent)].
                ^false].
            (l_index := ((l_index - 1) ji))].
        l_cost := (l_layerInterface jm_getCost).
        l_capital := (l_rtsPlayerLayerInterface jm_getCapital).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Trying to Build: ').
        (l_stringBuffer jm_append: (l_layerInterface jm_getName)).
        (l_stringBuffer jm_append: ' for: $').
        (l_stringBuffer jm_appendint: l_cost).
        (l_stringBuffer jm_append: ' with ').
        (l_stringBuffer jm_appendint: (l_capital jm_getTotalMoney)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'attemptBuild').
        ((l_cost <= (l_capital jm_getTotalMoney))) ifTrue: [
            (l_layerInterface jm_construct: l_rtsPlayerLayerInterface).
            (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1 put: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)).
            (l_capital jm_removeMoney: l_cost).
            (self jm_add: l_rtsPlayerLayerInterface _: l_layerManager _: l_layerInterface).
            ^true] ifFalse: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_noMoneyGameNotificationEvent)].
            ^false].
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_isBuildAttemptValid: a_rtsPlayerLayerInterface _: a_layerInterface
    | l_rtsPlayerLayerInterface l_layerInterface l_geographicMapCellPositionArea l_occupyList |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerInterface := a_layerInterface.
        l_geographicMapCellPositionArea := (l_layerInterface jf_geographicMapCellPositionAreaBase).
        l_occupyList := (l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList).
        ((f_dropCellPositionHistory jm_anyCellPositionWithDrop: l_occupyList)) ifTrue: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_buildingCollisionGameNotificationEvent)].
            ^false].
        ((f_isUnitProducer and: [(f_dropCellPositionHistory jm_anyCellPositionWithDrop: (l_geographicMapCellPositionArea jm_getSurroundingGeographicMapCellPositionList))])) ifTrue: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_structureToCloseCollisionGameNotificationEvent)].
            ^false] ifFalse: [
            ((self jm_isSurroundingCellsOffMap: l_layerInterface)) ifTrue: [
                (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
                (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                    ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_mapEdgeGameNotificationEvent)].
                ^false]].
        ^true.
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_add: a_rtsPlayerLayerInterface _: a_layerManager _: a_layerInterface
    | l_rtsPlayerLayerInterface l_layerManager l_layerInterface l_geographicMapCellPositionArea l_occupyList l_rtsPlayerGameInput |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_layerInterface := a_layerInterface.
        l_geographicMapCellPositionArea := (l_layerInterface jf_geographicMapCellPositionAreaBase).
        l_occupyList := (l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList).
        (f_dropCellPositionHistory jm_addAll: l_occupyList _: l_layerInterface).
        l_rtsPlayerGameInput := (l_rtsPlayerLayerInterface jm_getPlayerGameInput).
        (l_rtsPlayerGameInput jm_setSelectedRTSLayer: l_layerInterface _: (self jm_getSelectedGeographicCellPosition)).
        (l_layerManager jm_append: l_layerInterface).
        (l_rtsPlayerLayerInterface jm_add: (JcBuildingSound jm_getInstance)).
        (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
            ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_buildingGameNotificationEvent)].
! !

    
!JcBuildingRTSFormInput methodsFor: 'java'!
jm_isSurroundingCellsOffMap: a_layerInterface
    | l_layerInterface l_geographicMapCellPositionArea l_occupyList l_surroundList l_occupySize l_surroundSize l_stringBuffer l_isSurroundOffMap |
    l_layerInterface := a_layerInterface.
        l_geographicMapCellPositionArea := (l_layerInterface jf_geographicMapCellPositionAreaBase).
        l_occupyList := (l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList).
        l_surroundList := (l_geographicMapCellPositionArea jm_getSurroundingGeographicMapCellPositionList).
        l_occupySize := (l_occupyList jm_size).
        l_surroundSize := (l_surroundList jm_size).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'occupySize: ').
        (l_stringBuffer jm_appendint: l_occupySize).
        (l_stringBuffer jm_append: ' surroundSize: ').
        (l_stringBuffer jm_appendint: l_surroundSize).
        (l_stringBuffer jm_append: ' surroundList: ').
        (l_stringBuffer jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_surroundList)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'isSurroundingCellsOffMap').
        l_isSurroundOffMap := false.
        (((l_occupySize = 1) and: [(l_surroundSize ~= 8)])) ifTrue: [
            (l_isSurroundOffMap := true)] ifFalse: [
            (((l_occupySize = 4) and: [(l_surroundSize ~= 12)])) ifTrue: [
            (l_isSurroundOffMap := true)]].
        (((l_occupySize = 0) or: [l_isSurroundOffMap])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

