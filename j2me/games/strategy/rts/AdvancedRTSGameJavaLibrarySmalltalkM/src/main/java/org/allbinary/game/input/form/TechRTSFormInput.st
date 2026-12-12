"Generated Code Do Not Modify"!

JObject jclass: #JcTechRTSFormInput superclass: #JcRTSFormInput interfaces: #() slots: #(#f_EVENT #f_noMoneyGameNotificationEvent ) statics: #(#jci_JcTechRTSFormInput) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcTechRTSFormInput class methodsFor: 'java'!
jclinit
    jci_JcTechRTSFormInput == nil ifFalse: [^self].
    jci_JcTechRTSFormInput := true.
    JcRTSFormInput jclinit.
    ^self
! !

!JcTechRTSFormInput methodsFor: 'java'!
jf_EVENT
    ^f_EVENT
! !

!JcTechRTSFormInput methodsFor: 'java'!
jf_EVENT: a_value
    ^f_EVENT := a_value
! !

!JcTechRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent
    ^f_noMoneyGameNotificationEvent
! !

!JcTechRTSFormInput methodsFor: 'java'!
jf_noMoneyGameNotificationEvent: a_value
    ^f_noMoneyGameNotificationEvent := a_value
! !

    
!JcTechRTSFormInput class methodsFor: 'java'!
jnew: a_groupInterface
    | t |
    JcTechRTSFormInput jclinit.
    t := JcTechRTSFormInput basicNew jdefaults.
    t jinit_JcTechRTSFormInput: a_groupInterface.
    ^t
! !

!JcTechRTSFormInput methodsFor: 'java'!
jinit_JcTechRTSFormInput: a_groupInterface
    | l_groupInterface l_basicColorFactory |
    l_groupInterface := a_groupInterface.
        self jinit_JcRTSFormInput: l_groupInterface.
    f_EVENT := (JcAllBinaryEventObject jnew: self).
        l_basicColorFactory := (JcBasicColorFactory jm_getInstance).
        (f_noMoneyGameNotificationEvent := (JcGameNotificationEvent jnew: self _: ((JcRTSGameStrings jm_getInstance) jf_NO_MONEY) _: ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 2) _: (l_basicColorFactory jf_WHITE) _: ((JcBooleanFactory jm_getInstance) jf_FALSE))).
    ^self
! !

    
!JcTechRTSFormInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        (f_noMoneyGameNotificationEvent jm_setBasicColorP: (l_geographicMapInterface jm_getForegroundBasicColor)).
! !

    
!JcTechRTSFormInput methodsFor: 'java'!
jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_itemIndex
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_itemIndex l_commonStrings l_stringMaker l_technologyRTSInterfaceImageItem l_rtsInterface l_cost l_capital |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_itemIndex := a_itemIndex.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]]) ifTrue: [^super jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_itemIndex].
        (super jm_process: l_layerManager).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        l_stringMaker := (JcStringMaker jnew).
        l_technologyRTSInterfaceImageItem := l_item.
        l_rtsInterface := (l_technologyRTSInterfaceImageItem jm_getRtsInterface).
        (f_logUtil jm_putF: (((l_stringMaker jm_append: 'isUpgradeable: ') jm_appendboolean: (l_rtsInterface jm_isUpgradeable)) jm_toString) _: self _: (l_commonStrings jf_PROCESS)).
        ((l_rtsInterface jm_isUpgradeable)) ifTrue: [
            l_cost := (l_rtsInterface jm_getUpgradeCost).
            l_capital := (l_rtsPlayerLayerInterface jm_getCapital).
            (l_stringMaker jm_delete: 0 _: (l_stringMaker jm_length)).
            (f_logUtil jm_putF: ((((l_stringMaker jm_appendint: l_cost) jm_append: '<=') jm_appendint: (l_capital jm_getTotalMoney)) jm_toString) _: self _: (l_commonStrings jf_PROCESS)).
            ((l_cost <= (l_capital jm_getTotalMoney))) ifTrue: [
                (l_rtsPlayerLayerInterface jm_add: (JcBuildingSound jm_getInstance)).
                (l_capital jm_removeMoney: l_cost).
                (l_rtsInterface jm_upgrade).
                (l_technologyRTSInterfaceImageItem jm_update).
                ((JcTechEventHandler jm_getInstance) jm_fireEvent: f_EVENT)] ifFalse: [
                (l_rtsPlayerLayerInterface jm_add: (JcErrorSound jm_getInstance)).
                (((l_rtsPlayerLayerInterface jm_implmentsArtificialIntelligenceCompositeInterface) not)) ifTrue: [
                    ((JcGameNotificationEventHandler jm_getInstance) jm_fireEvent: f_noMoneyGameNotificationEvent)]]].
! !

