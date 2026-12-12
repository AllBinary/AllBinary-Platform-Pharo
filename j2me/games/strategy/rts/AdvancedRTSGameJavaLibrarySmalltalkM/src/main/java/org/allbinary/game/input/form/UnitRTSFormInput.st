"Generated Code Do Not Modify"!

JObject jclass: #JcUnitRTSFormInput superclass: #JcRTSFormInput interfaces: #() slots: #(#f_noMoneyGameNotificationEvent #f_newUnitGameNotificationEvent ) statics: #(#jci_JcUnitRTSFormInput #js_JcUnitRTSFormInput_DECAL_ID) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcUnitRTSFormInput class methodsFor: 'java'!
jclinit
    jci_JcUnitRTSFormInput == nil ifFalse: [^self].
    jci_JcUnitRTSFormInput := true.
    JcRTSFormInput jclinit.
    js_JcUnitRTSFormInput_DECAL_ID := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 23).
    ^self
! !

!JcUnitRTSFormInput class methodsFor: 'java'!
jst_DECAL_ID
    JcUnitRTSFormInput jclinit.
    ^js_JcUnitRTSFormInput_DECAL_ID
! !

!JcUnitRTSFormInput class methodsFor: 'java'!
jst_DECAL_ID: a_value
    JcUnitRTSFormInput jclinit.
    ^js_JcUnitRTSFormInput_DECAL_ID := a_value
! !

!JcUnitRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent
    ^f_noMoneyGameNotificationEvent
! !

!JcUnitRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent: a_value
    ^f_noMoneyGameNotificationEvent := a_value
! !

!JcUnitRTSFormInput methodsFor: 'java'!
jf_newUnitGameNotificationEvent
    ^f_newUnitGameNotificationEvent
! !

!JcUnitRTSFormInput methodsFor: 'java'!
jf_newUnitGameNotificationEvent: a_value
    ^f_newUnitGameNotificationEvent := a_value
! !

    
!JcUnitRTSFormInput class methodsFor: 'java'!
jnew: a_groupInterface
    | t |
    JcUnitRTSFormInput jclinit.
    t := JcUnitRTSFormInput basicNew jdefaults.
    t jinit_JcUnitRTSFormInput: a_groupInterface.
    ^t
! !

!JcUnitRTSFormInput methodsFor: 'java'!
jinit_JcUnitRTSFormInput: a_groupInterface
    | l_groupInterface l_smallIntegerSingletonFactory l_basicColorFactory |
    l_groupInterface := a_groupInterface.
        self jinit_JcRTSFormInput: l_groupInterface.
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_noMoneyGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NO_MONEY) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_newUnitGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NEW_UNIT) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        ((self jm_getHashtable) jm_put: (JcWorkWaypoint jst_ID) _: (l_smallIntegerSingletonFactory jm_getAt: 50)).
    ^self
! !

    
!JcUnitRTSFormInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_noMoneyGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_newUnitGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
! !

    
!JcUnitRTSFormInput methodsFor: 'java'!
jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_itemIndex
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_itemIndex l_associatedRtsLayer2 l_geographicMapCellPositionArea l_geographicMapCellPosition l_selectedCellPoint l_positionedLayer l_geographicMapCompositeInterface l_geographicMapInterface l_cellPoint l_rtsLayer |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_itemIndex := a_itemIndex.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]]) ifTrue: [^super jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_itemIndex].
        (super jm_process: l_layerManager).
        l_associatedRtsLayer2 := l_associatedRtsLayer.
        l_geographicMapCellPositionArea := (l_associatedRtsLayer2 jf_geographicMapCellPositionAreaBase).
        l_geographicMapCellPosition := (l_geographicMapCellPositionArea jm_getNextSurroundingGeographicMapCellPosition).
        ((self jm_getHashtable) jm_put: (JcLayer jst_ID) _: l_associatedRtsLayer).
        ((self jm_getHashtable) jm_put: js_JcUnitRTSFormInput_DECAL_ID _: ((l_rtsPlayerLayerInterface) jm_getDecalBasicColor)).
        (((f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1) jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1 put: (self jm_getInstance: l_layerManager _: l_item _: l_geographicMapCellPosition))] ifFalse: [
            l_selectedCellPoint := (l_geographicMapCellPosition jm_getPoint).
            l_positionedLayer := (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1).
            (l_positionedLayer jm_setPosition: (l_selectedCellPoint jm_getX) _: (l_selectedCellPoint jm_getY) _: (l_positionedLayer jm_getZP)).
            l_geographicMapCompositeInterface := (l_positionedLayer jf_allBinaryGameLayerManagerP).
            l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
            ((l_positionedLayer jf_geographicMapCellPositionAreaBase) jm_update: l_geographicMapInterface)].
        l_cellPoint := (l_geographicMapCellPosition jm_getMidPoint).
        l_rtsLayer := (f_newUnconstructedRTSLayerInterfaceArray at: l_itemIndex + 1).
        (l_rtsLayer jm_setPosition: (((l_cellPoint jm_getX) - (l_rtsLayer jm_getHalfWidth)) ji) _: (((l_cellPoint jm_getY) - (l_rtsLayer jm_getHalfHeight)) ji) _: (l_rtsLayer jm_getZP)).
        (self jm_attemptBuild: l_associatedRtsLayer2 _: l_rtsPlayerLayerInterface _: l_layerManager _: l_rtsLayer _: l_itemIndex).
! !

    
!JcUnitRTSFormInput methodsFor: 'java'!
jm_attemptBuild: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_layerInterface _: a_itemIndex
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_layerInterface l_itemIndex l_cost l_capital l_stringBuffer l_advancedRTSPlayerLayerInterface l_advancedPlayerOwnedRTSLayers |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_layerInterface := a_layerInterface.
    l_itemIndex := a_itemIndex.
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
            (l_rtsPlayerLayerInterface jm_add: (JcBuildingSound jm_getInstance)).
            (l_capital jm_removeMoney: l_cost).
            ((JcAssignWaypointsUtil jm_getInstance) jm_set: l_layerInterface _: l_associatedRtsLayer).
            (l_layerManager jm_appendAt: l_layerInterface _: (JcPlayersSingletonFactory jst_total)).
            l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.
            l_advancedPlayerOwnedRTSLayers := (l_advancedRTSPlayerLayerInterface jm_getAdvancedPlayerOwnedRTSLayers).
            (l_advancedPlayerOwnedRTSLayers jm_addUnit: l_layerInterface).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_newUnitGameNotificationEvent)]] ifFalse: [
            (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
            (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_noMoneyGameNotificationEvent)]].
! !

