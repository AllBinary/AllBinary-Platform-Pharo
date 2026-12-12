"Generated Code Do Not Modify"!

JObject jclass: #JcWaypointRTSFormInput superclass: #JcRTSFormInput interfaces: #() slots: #(#f_WAYPOINT_EVENT #f_dragToSpotGameNotificationEvent #f_spotTakenGameNotificationEvent #f_buildingCollisionGameNotificationEvent #f_roadCollisionGameNotificationEvent #f_newWaypointGameNotificationEvent #f_noMoneyGameNotificationEvent #f_isPrimaryWaypointCreator #f_stickyAssociatedRtsLayer ) statics: #(#jci_JcWaypointRTSFormInput) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcWaypointRTSFormInput class methodsFor: 'java'!
jclinit
    jci_JcWaypointRTSFormInput == nil ifFalse: [^self].
    jci_JcWaypointRTSFormInput := true.
    JcRTSFormInput jclinit.
    ^self
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isPrimaryWaypointCreator := false.
    ^self
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_WAYPOINT_EVENT
    ^f_WAYPOINT_EVENT
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_WAYPOINT_EVENT: a_value
    ^f_WAYPOINT_EVENT := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_dragToSpotGameNotificationEvent
    ^f_dragToSpotGameNotificationEvent
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_dragToSpotGameNotificationEvent: a_value
    ^f_dragToSpotGameNotificationEvent := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_spotTakenGameNotificationEvent
    ^f_spotTakenGameNotificationEvent
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_spotTakenGameNotificationEvent: a_value
    ^f_spotTakenGameNotificationEvent := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_buildingCollisionGameNotificationEvent
    ^f_buildingCollisionGameNotificationEvent
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_buildingCollisionGameNotificationEvent: a_value
    ^f_buildingCollisionGameNotificationEvent := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_roadCollisionGameNotificationEvent
    ^f_roadCollisionGameNotificationEvent
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_roadCollisionGameNotificationEvent: a_value
    ^f_roadCollisionGameNotificationEvent := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_newWaypointGameNotificationEvent
    ^f_newWaypointGameNotificationEvent
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_newWaypointGameNotificationEvent: a_value
    ^f_newWaypointGameNotificationEvent := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent
    ^f_noMoneyGameNotificationEvent
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent: a_value
    ^f_noMoneyGameNotificationEvent := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_isPrimaryWaypointCreator
    ^f_isPrimaryWaypointCreator
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_isPrimaryWaypointCreator: a_value
    ^f_isPrimaryWaypointCreator := a_value
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_stickyAssociatedRtsLayer
    ^f_stickyAssociatedRtsLayer
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jf_stickyAssociatedRtsLayer: a_value
    ^f_stickyAssociatedRtsLayer := a_value
! !

    
!JcWaypointRTSFormInput class methodsFor: 'java'!
jnew: a_groupInterface _: a_isPrimaryWaypointCreator
    | t |
    JcWaypointRTSFormInput jclinit.
    t := JcWaypointRTSFormInput basicNew jdefaults.
    t jinit_JcWaypointRTSFormInput: a_groupInterface _: a_isPrimaryWaypointCreator.
    ^t
! !

!JcWaypointRTSFormInput methodsFor: 'java'!
jinit_JcWaypointRTSFormInput: a_groupInterface _: a_isPrimaryWaypointCreator
    | l_groupInterface l_isPrimaryWaypointCreator l_smallIntegerSingletonFactory l_basicColorFactory |
    l_groupInterface := a_groupInterface.
    l_isPrimaryWaypointCreator := a_isPrimaryWaypointCreator.
        self jinit_JcRTSFormInput: l_groupInterface.
    f_WAYPOINT_EVENT := (JcRTSLayerEvent jnew: (JcNullRTSLayer jst_NULL_RTS_LAYER)).
    f_stickyAssociatedRtsLayer := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
        (f_isPrimaryWaypointCreator := l_isPrimaryWaypointCreator).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_dragToSpotGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_DRAG_TO_SPOT) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_spotTakenGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_SPOT_TAKEN) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_buildingCollisionGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_BUILDING_COLLISION) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_roadCollisionGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_ROAD_COLLISION) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_newWaypointGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NEW_WAYPOINT) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_noMoneyGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NO_MONEY) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
    ^self
! !

    
!JcWaypointRTSFormInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_dragToSpotGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_spotTakenGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_buildingCollisionGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_roadCollisionGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_newWaypointGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_noMoneyGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
! !

    
!JcWaypointRTSFormInput methodsFor: 'java'!
jm_processAtPoint: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_point l_geographicMapCompositeInterface l_geographicMapInterface l_allBinaryTiledLayer l_x l_y l_geographicMapCellPosition |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_point := a_point.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_point notNil and: [(JR is: a_point ofClassNamed: #JcGPoint) not])]]) ifTrue: [^super jm_processAtPoint: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point].
        (super jm_process: l_layerManager).
        (((self jm_isStickyItemSelected) or: [(l_associatedRtsLayer jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))])) ifTrue: [
            (((self jm_isStickyItemSelected) and: [(l_associatedRtsLayer jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))])) ifTrue: [
                l_geographicMapCompositeInterface := l_layerManager.
                l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
                l_allBinaryTiledLayer := (l_geographicMapInterface jm_getAllBinaryTiledLayer).
                l_x := (((l_point jm_getX) + (l_allBinaryTiledLayer jm_getXP)) ji).
                l_y := (((l_point jm_getY) + (l_allBinaryTiledLayer jm_getYP)) ji).
                l_geographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXY: l_x _: l_y).
                (self jm_processCellPosition: l_rtsPlayerLayerInterface _: l_layerManager _: l_geographicMapCellPosition)] ifFalse: [
                (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                    ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_dragToSpotGameNotificationEvent)]]] ifFalse: [
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_spotTakenGameNotificationEvent)]].
! !

    
!JcWaypointRTSFormInput methodsFor: 'java'!
jm_processCellPosition: a_rtsPlayerLayerInterface _: a_layerManager _: a_geographicMapCellPosition
    | l_rtsPlayerLayerInterface l_layerManager l_geographicMapCellPosition l_itemIndex l_cellPoint l_rtsLayer l_geographicMapCompositeInterface l_geographicMapInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_itemIndex := (self jm_getSelectedStickyItemIndex).
        (((f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1) jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1 put: (self jm_getInstance: l_layerManager _: (self jm_getSelectedStickyItem) _: l_geographicMapCellPosition))] ifFalse: [
            l_cellPoint := (l_geographicMapCellPosition jm_getPoint).
            l_rtsLayer := (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1).
            (l_rtsLayer jm_setPosition: (l_cellPoint jm_getX) _: (l_cellPoint jm_getY) _: (l_rtsLayer jm_getZP)).
            l_geographicMapCompositeInterface := (l_rtsLayer jf_allBinaryGameLayerManagerP).
            l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
            ((l_rtsLayer jf_geographicMapCellPositionAreaBase) jm_update: l_geographicMapInterface)].
        (self jm_attemptBuild: l_rtsPlayerLayerInterface _: l_layerManager _: (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1) _: l_itemIndex).
! !

    
!JcWaypointRTSFormInput methodsFor: 'java'!
jm_processStickyGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_index |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_index := a_index.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]]) ifTrue: [^super jm_processStickyGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index].
        (f_logUtil jm_putF: (('Set Sticking Item: ' jstr) , (l_item jstr)) _: self _: 'processSticky').
        (self jm_setSelectedStickyItem: l_item).
        (self jm_setSelectedStickyItemIndex: l_index).
        (self jm_setStickyItemSelected: true).
        (f_stickyAssociatedRtsLayer := l_associatedRtsLayer).
        ((self jm_getHashtable) jm_put: (JcLayer jst_ID) _: l_associatedRtsLayer).
! !

    
!JcWaypointRTSFormInput methodsFor: 'java'!
jm_attemptBuild: a_rtsPlayerLayerInterface _: a_layerManager _: a_layerInterface _: a_itemIndex
    | l_rtsPlayerLayerInterface l_layerManager l_layerInterface l_itemIndex l_geographicMapCellPositionArea l_list l_geographicMapCompositeInterface l_geographicMapInterface l_raceTrackGeographicMapCellTypeFactory l_geographicMapCellType l_index l_cost l_capital l_stringBuffer l_geographicMapCellPosition l_waypointLayer l_rtsPlayerGameInput l_advancedRTSPlayerLayerInterface l_waypointAvancedRTSGameLayer |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_layerInterface := a_layerInterface.
    l_itemIndex := a_itemIndex.
        (f_logUtil jm_putF: (('Layer: ' jstr) , (l_layerInterface jstr)) _: self _: 'attemptBuild').
        ((l_layerInterface == nil)) ifTrue: [
            (f_logUtil jm_put: 'Layer was null' _: self _: 'attemptBuild' _: (JcException jnew)).
            ^false].
        l_geographicMapCellPositionArea := (l_layerInterface jf_geographicMapCellPositionAreaBase).
        l_list := (l_geographicMapCellPositionArea jm_getOccupyingGeographicMapCellPositionList).
        ((((JcDropCellPositionHistory jm_getInstance) jm_anyCellPositionWithDrop: l_list) or: [((JcWaypointCellPositionHistory jm_getInstance) jm_anyCellPositionWithDrop: l_list)])) ifTrue: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_buildingCollisionGameNotificationEvent)].
            ^false].
        l_geographicMapCompositeInterface := l_layerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_raceTrackGeographicMapCellTypeFactory := (l_geographicMapInterface jm_getGeographicMapCellTypeFactory).
        l_geographicMapCellType := nil.
        l_index := (l_list jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (l_geographicMapCellType := (l_geographicMapInterface jm_getCellTypeAt: (l_list jm_get: l_index))).
            ((l_raceTrackGeographicMapCellTypeFactory jm_isPath: l_geographicMapCellType)) ifTrue: [
                (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
                (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                    ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_roadCollisionGameNotificationEvent)].
                ^false]].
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
            ((JcWaypointCellPositionHistory jm_getInstance) jm_addList: l_list _: l_layerInterface).
            l_geographicMapCellPosition := (l_geographicMapInterface jm_getCellPositionAtXY: (l_layerInterface jm_getXP) _: (l_layerInterface jm_getYP)).
            l_waypointLayer := l_layerInterface.
            (self jm_addWayPoint: l_waypointLayer).
            l_rtsPlayerGameInput := (l_rtsPlayerLayerInterface jm_getPlayerGameInput).
            (l_rtsPlayerGameInput jm_setSelectedRTSLayer: l_layerInterface _: l_geographicMapCellPosition).
            l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.
            ((l_advancedRTSPlayerLayerInterface jm_getAdvancedPlayerOwnedRTSLayers) jm_addWaypoint: l_layerInterface).
            (l_layerManager jm_append: l_layerInterface).
            l_waypointAvancedRTSGameLayer := l_waypointLayer.
            (l_rtsPlayerLayerInterface jm_add: (((l_waypointAvancedRTSGameLayer jm_getWaypointBehavior) jm_getWaypoint) jm_getSound)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_newWaypointGameNotificationEvent)].
            ^true] ifFalse: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_noMoneyGameNotificationEvent)].
            ^false].
! !

    
!JcWaypointRTSFormInput methodsFor: 'java'!
jm_addWayPoint: a_layerInterface
    | l_layerInterface l_stickyAssociatedAdvandedRtsLayer l_list |
    l_layerInterface := a_layerInterface.
        l_stickyAssociatedAdvandedRtsLayer := f_stickyAssociatedRtsLayer.
        l_list := ((l_stickyAssociatedAdvandedRtsLayer jm_getWaypointBehavior) jm_getOwnedWaypointList).
        ((JcRTSLayerUtil jm_getInstance) jm_destroyAndClear: l_list).
        (l_list jm_add: l_layerInterface).
        (f_isPrimaryWaypointCreator) ifTrue: [
            ((JcPrimaryWaypointHelper jm_getInstance) jm_setWaypointLayer: l_layerInterface)].
        (f_WAYPOINT_EVENT jm_setRtsLayer: l_layerInterface).
        ((JcWaypointEventHandlerFactory jm_getInstance: ((l_layerInterface jm_getGroupInterface) at: 0 + 1)) jm_fireEvent: f_WAYPOINT_EVENT).
! !

