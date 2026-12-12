"Generated Code Do Not Modify"!

JObject jclass: #JcSelectedRTSLayersPlayerGameInput superclass: #JcPlayerGameInput interfaces: #() slots: #(#f_inputProcessorArray #f_list #f_isSingleKeyProcessing #f_selectedRTSLayersList #f_preSelectedRTSLayersList #f_paintSelectedRTSLayersList #f_rtsPlayerLayerInterface #f_selectRTSLayerVisitorInterface #f_upgradeGameNotificationEvent #f_noMoneyGameNotificationEvent #f_downgradeGameNotificationEvent ) statics: #(#jci_JcSelectedRTSLayersPlayerGameInput) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectedRTSLayersPlayerGameInput class methodsFor: 'java'!
jclinit
    jci_JcSelectedRTSLayersPlayerGameInput == nil ifFalse: [^self].
    jci_JcSelectedRTSLayersPlayerGameInput := true.
    JcPlayerGameInput jclinit.
    ^self
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isSingleKeyProcessing := false.
    ^self
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_inputProcessorArray
    ^f_inputProcessorArray
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_inputProcessorArray: a_value
    ^f_inputProcessorArray := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_isSingleKeyProcessing
    ^f_isSingleKeyProcessing
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_isSingleKeyProcessing: a_value
    ^f_isSingleKeyProcessing := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_selectedRTSLayersList
    ^f_selectedRTSLayersList
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_selectedRTSLayersList: a_value
    ^f_selectedRTSLayersList := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_preSelectedRTSLayersList
    ^f_preSelectedRTSLayersList
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_preSelectedRTSLayersList: a_value
    ^f_preSelectedRTSLayersList := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_paintSelectedRTSLayersList
    ^f_paintSelectedRTSLayersList
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_paintSelectedRTSLayersList: a_value
    ^f_paintSelectedRTSLayersList := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_rtsPlayerLayerInterface
    ^f_rtsPlayerLayerInterface
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_rtsPlayerLayerInterface: a_value
    ^f_rtsPlayerLayerInterface := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_selectRTSLayerVisitorInterface
    ^f_selectRTSLayerVisitorInterface
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_selectRTSLayerVisitorInterface: a_value
    ^f_selectRTSLayerVisitorInterface := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_upgradeGameNotificationEvent
    ^f_upgradeGameNotificationEvent
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_upgradeGameNotificationEvent: a_value
    ^f_upgradeGameNotificationEvent := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent
    ^f_noMoneyGameNotificationEvent
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent: a_value
    ^f_noMoneyGameNotificationEvent := a_value
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_downgradeGameNotificationEvent
    ^f_downgradeGameNotificationEvent
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jf_downgradeGameNotificationEvent: a_value
    ^f_downgradeGameNotificationEvent := a_value
! !

    
!JcSelectedRTSLayersPlayerGameInput class methodsFor: 'java'!
jnew: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_list _: a_playerInputId _: a_selectRTSLayerVisitorFactoryInterface
    | t |
    JcSelectedRTSLayersPlayerGameInput jclinit.
    t := JcSelectedRTSLayersPlayerGameInput basicNew jdefaults.
    t jinit_JcSelectedRTSLayersPlayerGameInput: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_list _: a_playerInputId _: a_selectRTSLayerVisitorFactoryInterface.
    ^t
! !

!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jinit_JcSelectedRTSLayersPlayerGameInput: a_towerInfoPaintable _: a_rtsPlayerLayerInterface _: a_list _: a_playerInputId _: a_selectRTSLayerVisitorFactoryInterface
    | l_towerInfoPaintable l_rtsPlayerLayerInterface l_list l_playerInputId l_selectRTSLayerVisitorFactoryInterface l_smallIntegerSingletonFactory l_basicColorFactory |
    l_towerInfoPaintable := a_towerInfoPaintable.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_list := a_list.
    l_playerInputId := a_playerInputId.
    l_selectRTSLayerVisitorFactoryInterface := a_selectRTSLayerVisitorFactoryInterface.
        self jinit_JcPlayerGameInput: l_list _: (JcBasicArrayListD jnew) _: l_playerInputId.
    f_inputProcessorArray := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    f_isSingleKeyProcessing := (((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_REPEAT_PRESS)) or: [((JcFeatures jm_getInstance) jm_isFeature: ((JcInputFeatureFactory jm_getInstance) jf_SINGLE_KEY_PRESS))]).
    f_selectedRTSLayersList := (JcBasicArrayListD jnew).
    f_preSelectedRTSLayersList := (JcBasicArrayListD jnew).
    f_paintSelectedRTSLayersList := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
        (self jm_initInputProcessors).
        (f_rtsPlayerLayerInterface := l_rtsPlayerLayerInterface).
        (f_list := l_list).
        (f_selectRTSLayerVisitorInterface := (l_selectRTSLayerVisitorFactoryInterface jm_create: self)).
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_upgradeGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_UPGRADE) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_noMoneyGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NO_MONEY) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
        (f_downgradeGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_DOWNGRADE) _: (l_smallIntegerSingletonFactory jm_getAt: 2) _: (l_basicColorFactory jf_PINK) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
    ^self
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_upgradeGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_noMoneyGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
        (f_downgradeGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_isSelected: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        ((f_selectedRTSLayersList jm_contains: l_rtsLayer)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_upgrade
    | l_anyChanged l_rtsLayer l_capital l_upgradeCost l_index l_rtsPlayerGameInput |
        l_anyChanged := false.
        l_index := (((f_selectedRTSLayersList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rtsLayer := (f_selectedRTSLayersList jm_get: l_index).
            ((l_rtsLayer jm_isUpgradeable)) ifTrue: [
                l_capital := (f_rtsPlayerLayerInterface jm_getCapital).
                l_upgradeCost := (l_rtsLayer jm_getUpgradeCost).
                ((l_upgradeCost <= (l_capital jm_getTotalMoney))) ifTrue: [
                    (l_anyChanged := true).
                    (f_rtsPlayerLayerInterface jm_add: (JcUpgradeSound jm_getInstance)).
                    (l_rtsLayer jm_upgrade).
                    (l_capital jm_removeMoney: l_upgradeCost).
                    (((f_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                        ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_upgradeGameNotificationEvent)]] ifFalse: [
                    (f_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
                    (((f_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                        ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_noMoneyGameNotificationEvent)]]].
            (l_index := ((l_index - 1) ji))].
        (l_anyChanged) ifTrue: [
            l_rtsPlayerGameInput := ((f_rtsPlayerLayerInterface jm_getPlayerGameInput)).
            (l_rtsPlayerGameInput jm_updatePaintable)].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_downgrade
    | l_anyChanged l_rtsLayer l_downgradeCost l_capital l_index l_rtsPlayerGameInput |
        l_anyChanged := false.
        l_index := (f_selectedRTSLayersList jm_size).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            l_rtsLayer := (f_selectedRTSLayersList jm_get: l_index).
            ((l_rtsLayer jm_isDowngradeable)) ifTrue: [
                (l_anyChanged := true).
                (f_rtsPlayerLayerInterface jm_add: (JcDowngradeSound jm_getInstance)).
                l_downgradeCost := (l_rtsLayer jm_getDowngradeCost).
                (l_rtsLayer jm_downgrade).
                l_capital := (f_rtsPlayerLayerInterface jm_getCapital).
                (l_capital jm_addMoney: l_downgradeCost).
                (((f_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                    ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_downgradeGameNotificationEvent)]]].
        (l_anyChanged) ifTrue: [
            l_rtsPlayerGameInput := ((f_rtsPlayerLayerInterface jm_getPlayerGameInput)).
            (l_rtsPlayerGameInput jm_updatePaintable)].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_initInputProcessors
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM1) + 1 put: (JcSelectedRTSLayersPlayerUpgradeGameInputProcessor jnew: self)).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM3) + 1 put: (JcSelectedRTSLayersPlayerDowngradeGameInputProcessor jnew: self)).
        (JcGameInputProcessorUtil jm_init: f_inputProcessorArray).
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_processInputKey: a_key
    | l_key |
    l_key := a_key.
        ((f_selectedRTSLayersList ~~ nil)) ifTrue: [
            ((f_inputProcessorArray at: l_key + 1) jm_processEvent: (JcAllBinaryGameLayerManager jm_getNullInstance) _: (JcGameKeyEvent jst_NONE))].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager l_size l_key l_gameKeyEvent l_index l_e |
    l_layerManager := a_layerManager.
        [
            l_size := (f_list jm_size).
            l_key := 0.
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_gameKeyEvent := (f_list jm_get: l_index).
                (l_key := (l_gameKeyEvent jm_getKey)).
                (self jm_processInputKey: l_key).
                (l_index := ((l_index + 1) ji))].
            (f_isSingleKeyProcessing) ifTrue: [
                (self jm_clear)] ifFalse: [
                (self jm_update)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_gameInputStrings jf_PROCESS_INPUT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_getSelectedBasicArrayList
        ^f_selectedRTSLayersList.
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_addSelectedRTSLayer: a_selectedLayer
    | l_selectedLayer |
    l_selectedLayer := a_selectedLayer.
        (f_paintSelectedRTSLayersList := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)).
        ((l_selectedLayer jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            (self jm_deselectAll).
            (f_selectedRTSLayersList jm_clear)] ifFalse: [
            (((f_selectedRTSLayersList jm_contains: l_selectedLayer) not)) ifTrue: [
                (f_selectedRTSLayersList jm_add: l_selectedLayer)]].
        (f_paintSelectedRTSLayersList := f_selectedRTSLayersList).
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_setSelectedRTSLayer: a_selectedLayer
    | l_selectedLayer l_stringBuffer l_tempList |
    l_selectedLayer := a_selectedLayer.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Selected Layer: ').
        ((l_selectedLayer ~~ nil)) ifTrue: [
            (l_stringBuffer jm_append: (l_selectedLayer jm_getName))].
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'setSelectedRTSLayer').
        (f_paintSelectedRTSLayersList := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance)).
        (f_selectRTSLayerVisitorInterface jm_visit: l_selectedLayer).
        (self jm_deselectAll).
        (((f_selectedRTSLayersList jm_size) > 0)) ifTrue: [
            ((self jm_getPreSelectedRTSLayersList) jm_clear).
            l_tempList := (self jm_getPreSelectedRTSLayersList).
            (f_preSelectedRTSLayersList := f_selectedRTSLayersList).
            (f_selectedRTSLayersList := l_tempList).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Preselected: ') jm_append: (f_preSelectedRTSLayersList jm_toString)) jm_toString) _: self _: 'setSelectedRTSLayer')].
        ((l_selectedLayer jne: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))) ifTrue: [
            (f_selectedRTSLayersList jm_add: l_selectedLayer)].
        (f_paintSelectedRTSLayersList := f_selectedRTSLayersList).
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_getLastSelectedRtsLayer
        ((self jm_isAnyRTSLayerSelected)) ifTrue: [
            ^(f_selectedRTSLayersList jm_get: (((f_selectedRTSLayersList jm_size) - 1) ji))] ifFalse: [
            ^(JcCollidableDestroyableDamageableLayer jm_getNullInstance)].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_selectAllPreselected
    | l_stringBuffer l_rtsLayer l_index |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Select all Preselected: ').
        (l_stringBuffer jm_append: (f_preSelectedRTSLayersList jm_toString)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'selectAllPreselected').
        l_index := (((f_preSelectedRTSLayersList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rtsLayer := (f_preSelectedRTSLayersList jm_get: l_index).
            (l_rtsLayer jm_select).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_deselectAllPreselected
    | l_stringBuffer l_rtsLayer l_index |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Deselect all Preselected: ').
        (l_stringBuffer jm_append: (f_preSelectedRTSLayersList jm_toString)).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'deselectAllPreselected').
        l_index := (((f_preSelectedRTSLayersList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rtsLayer := (f_preSelectedRTSLayersList jm_get: l_index).
            (l_rtsLayer jm_deselect).
            (l_index := ((l_index - 1) ji))].
        (f_preSelectedRTSLayersList jm_clear).
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_deselectAll
    | l_rtsLayer l_index |
        l_index := (((f_selectedRTSLayersList jm_size) - 1) ji).
        [(l_index >= 0)] whileTrue: [
            l_rtsLayer := (f_selectedRTSLayersList jm_get: l_index).
            (l_rtsLayer jm_deselect).
            (l_index := ((l_index - 1) ji))].
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_isAnyRTSLayerSelected
        (((f_selectedRTSLayersList jm_size) = 0)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_getPaintSelectedRTSLayersList
        ^f_paintSelectedRTSLayersList.
! !

    
!JcSelectedRTSLayersPlayerGameInput methodsFor: 'java'!
jm_getPreSelectedRTSLayersList
        ^f_preSelectedRTSLayersList.
! !

