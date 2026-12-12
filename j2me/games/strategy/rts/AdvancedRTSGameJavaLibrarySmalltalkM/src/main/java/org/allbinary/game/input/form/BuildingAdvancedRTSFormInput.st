"Generated Code Do Not Modify"!

JObject jclass: #JcBuildingAdvancedRTSFormInput superclass: #JcBuildingRTSFormInput interfaces: #() slots: #(#f_atLeastOneHouseGameNotificationEvent #f_BUILD_BUILDING_RTS_LAYER_EVENT ) statics: #(#jci_JcBuildingAdvancedRTSFormInput) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcBuildingAdvancedRTSFormInput class methodsFor: 'java'!
jclinit
    jci_JcBuildingAdvancedRTSFormInput == nil ifFalse: [^self].
    jci_JcBuildingAdvancedRTSFormInput := true.
    JcBuildingRTSFormInput jclinit.
    ^self
! !

!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jf_atLeastOneHouseGameNotificationEvent
    ^f_atLeastOneHouseGameNotificationEvent
! !

!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jf_atLeastOneHouseGameNotificationEvent: a_value
    ^f_atLeastOneHouseGameNotificationEvent := a_value
! !

!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jf_BUILD_BUILDING_RTS_LAYER_EVENT
    ^f_BUILD_BUILDING_RTS_LAYER_EVENT
! !

!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jf_BUILD_BUILDING_RTS_LAYER_EVENT: a_value
    ^f_BUILD_BUILDING_RTS_LAYER_EVENT := a_value
! !

    
!JcBuildingAdvancedRTSFormInput class methodsFor: 'java'!
jnew: a_groupInterface _: a_isUnitProducer
    | t |
    JcBuildingAdvancedRTSFormInput jclinit.
    t := JcBuildingAdvancedRTSFormInput basicNew jdefaults.
    t jinit_JcBuildingAdvancedRTSFormInput: a_groupInterface _: a_isUnitProducer.
    ^t
! !

!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jinit_JcBuildingAdvancedRTSFormInput: a_groupInterface _: a_isUnitProducer
    | l_groupInterface l_isUnitProducer l_basicColorFactory |
    l_groupInterface := a_groupInterface.
    l_isUnitProducer := a_isUnitProducer.
        self jinit_JcBuildingRTSFormInput: l_groupInterface _: l_isUnitProducer.
    f_BUILD_BUILDING_RTS_LAYER_EVENT := (JcRTSLayerEvent jnew: (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER)).
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_atLeastOneHouseGameNotificationEvent := (JcGameNotificationEvent jnew: self _: 'Build At Least One House First' _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
    ^self
! !

    
!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_atLeastOneHouseGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
! !

    
!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jm_isPositionBlocked
        ((((JcDropCellPositionHistory jm_getInstance) jm_isCellPositionWithDrop: (self jm_getSelectedGeographicCellPosition)) or: [((JcWaypointCellPositionHistory jm_getInstance) jm_isCellPositionWithDrop: (self jm_getSelectedGeographicCellPosition))])) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jm_isBuildAttemptValid: a_rtsPlayerLayerInterface _: a_layerInterface
    | l_rtsPlayerLayerInterface l_layerInterface l_advancedRTSPlayerLayerInterface l_advancedPlayerOwnedRTSLayers l_totalHouses |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerInterface := a_layerInterface.
    ((a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcRTSLayer) not])) ifTrue: [^super jm_isBuildAttemptValid: a_rtsPlayerLayerInterface _: a_layerInterface].
        l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.
        l_advancedPlayerOwnedRTSLayers := (l_advancedRTSPlayerLayerInterface jm_getAdvancedPlayerOwnedRTSLayers).
        l_totalHouses := ((l_advancedPlayerOwnedRTSLayers jm_getHouseList) jm_size).
        (((l_totalHouses < 1) and: [(((l_layerInterface jm_getName) jm_indexOf: ' House') < 0)])) ifTrue: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_atLeastOneHouseGameNotificationEvent)].
            ^false].
        ^(super jm_isBuildAttemptValid: l_rtsPlayerLayerInterface _: l_layerInterface).
! !

    
!JcBuildingAdvancedRTSFormInput methodsFor: 'java'!
jm_add: a_rtsPlayerLayerInterface _: a_layerManager _: a_layerInterface
    | l_rtsPlayerLayerInterface l_layerManager l_layerInterface |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_layerInterface := a_layerInterface.
    ((a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_layerInterface notNil and: [(JR is: a_layerInterface ofClassNamed: #JcRTSLayer) not])]) ifTrue: [^super jm_add: a_rtsPlayerLayerInterface _: a_layerManager _: a_layerInterface].
        (f_BUILD_BUILDING_RTS_LAYER_EVENT jm_setRtsLayer: l_layerInterface).
        ((JcBuildingEventHandler jm_getInstance) jm_fireEvent: f_BUILD_BUILDING_RTS_LAYER_EVENT).
        (((l_rtsPlayerLayerInterface) jm_isLocalPlayer)) ifTrue: [
            ((JcLocalPlayerBuildingEventHandler jm_getInstance) jm_fireEvent: f_BUILD_BUILDING_RTS_LAYER_EVENT)].
        (super jm_add: l_rtsPlayerLayerInterface _: l_layerManager _: l_layerInterface).
! !

