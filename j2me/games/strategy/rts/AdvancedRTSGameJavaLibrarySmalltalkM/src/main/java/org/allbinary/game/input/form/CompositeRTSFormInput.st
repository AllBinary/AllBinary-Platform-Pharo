"Generated Code Do Not Modify"!

JObject jclass: #JcCompositeRTSFormInput superclass: #JcRTSFormInput interfaces: #() slots: #(#f_rtsFormInputArray #f_itemIndex #f_isPrimaryWaypointCreator ) statics: #(#jci_JcCompositeRTSFormInput) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcCompositeRTSFormInput class methodsFor: 'java'!
jclinit
    jci_JcCompositeRTSFormInput == nil ifFalse: [^self].
    jci_JcCompositeRTSFormInput := true.
    JcRTSFormInput jclinit.
    ^self
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isPrimaryWaypointCreator := false.
    ^self
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jf_rtsFormInputArray
    ^f_rtsFormInputArray
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jf_rtsFormInputArray: a_value
    ^f_rtsFormInputArray := a_value
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jf_itemIndex
    ^f_itemIndex
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jf_itemIndex: a_value
    ^f_itemIndex := a_value
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jf_isPrimaryWaypointCreator
    ^f_isPrimaryWaypointCreator
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jf_isPrimaryWaypointCreator: a_value
    ^f_isPrimaryWaypointCreator := a_value
! !

    
!JcCompositeRTSFormInput class methodsFor: 'java'!
jnew: a_groupInterface _: a_isPrimaryWaypointCreator _: a_itemIndex
    | t |
    JcCompositeRTSFormInput jclinit.
    t := JcCompositeRTSFormInput basicNew jdefaults.
    t jinit_JcCompositeRTSFormInput: a_groupInterface _: a_isPrimaryWaypointCreator _: a_itemIndex.
    ^t
! !

!JcCompositeRTSFormInput methodsFor: 'java'!
jinit_JcCompositeRTSFormInput: a_groupInterface _: a_isPrimaryWaypointCreator _: a_itemIndex
    | l_groupInterface l_isPrimaryWaypointCreator l_itemIndex |
    l_groupInterface := a_groupInterface.
    l_isPrimaryWaypointCreator := a_isPrimaryWaypointCreator.
    l_itemIndex := a_itemIndex.
        self jinit_JcRTSFormInput: l_groupInterface.
        (f_itemIndex := l_itemIndex).
        (f_isPrimaryWaypointCreator := l_isPrimaryWaypointCreator).
        (f_rtsFormInputArray := (JR newArray: {2} init: nil)).
        (f_rtsFormInputArray at: 0 + 1 put: (JcWaypointRTSFormInput jnew: f_groupInterfaceArray _: l_isPrimaryWaypointCreator)).
        (f_rtsFormInputArray at: 1 + 1 put: (JcUnitRTSFormInput jnew: f_groupInterfaceArray)).
    ^self
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager l_geographicMapCompositeInterface l_geographicMapInterface l_size l_index |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
    ((a_allBinaryGameLayerManager notNil and: [(JR is: a_allBinaryGameLayerManager ofClassNamed: #JcAllBinaryGameLayerManager) not])) ifTrue: [^super jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager].
        (super jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
        l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.
        l_geographicMapInterface := ((l_geographicMapCompositeInterface jm_getGeographicMapInterface) at: 0 + 1).
        l_size := (f_rtsFormInputArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((f_rtsFormInputArray at: l_index + 1) jm_setAllBinaryGameLayerManager: l_allBinaryGameLayerManager).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_processAtPoint: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_point l_scrollSelectionForm l_index |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_point := a_point.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_point notNil and: [(JR is: a_point ofClassNamed: #JcGPoint) not])]]) ifTrue: [^super jm_processAtPoint: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point].
        l_scrollSelectionForm := (l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm).
        l_index := (l_scrollSelectionForm jm_getSelectedIndexForPoint: l_point).
        (((self jm_isStickyItemSelected) and: [(l_associatedRtsLayer jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))])) ifTrue: [
            (((self jm_getSelectedStickyItemIndex) <= (f_itemIndex at: 0 + 1))) ifTrue: [
                ((f_rtsFormInputArray at: 0 + 1) jm_processAtPoint: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_point)]] ifFalse: [
            ((l_index > (f_itemIndex at: 0 + 1))) ifTrue: [
            ((f_rtsFormInputArray at: 1 + 1) jm_processAtPoint: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_point)]].
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_index l_commonStrings |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_index := a_index.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]]) ifTrue: [^super jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index].
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: ((((((((JcCommonLabels jm_getInstance) jf_INDEX_LABEL) jstr) , (l_index jstr)) jstr) , (' > ' jstr)) jstr) , ((f_itemIndex at: 0 + 1) jstr)) _: self _: (l_commonStrings jf_PROCESS)).
        (((self jm_isStickyItemSelected) and: [(l_associatedRtsLayer jeq: (JcCollidableDestroyableDamageableLayer jm_getNullInstance))])) ifTrue: [
            (((self jm_getSelectedStickyItemIndex) <= (f_itemIndex at: 0 + 1))) ifTrue: [
                ((f_rtsFormInputArray at: 0 + 1) jm_processGameSpecific: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_item _: l_index)]] ifFalse: [
            ((l_index > (f_itemIndex at: 0 + 1))) ifTrue: [
            ((f_rtsFormInputArray at: 1 + 1) jm_processGameSpecific: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_item _: l_index)]].
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_processSticky: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_point |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_point := a_point.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_point notNil and: [(JR is: a_point ofClassNamed: #JcGPoint) not])]]) ifTrue: [^super jm_processSticky: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point].
        ^((f_rtsFormInputArray at: 0 + 1) jm_processSticky: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_point).
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_processStickyGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_index |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_index := a_index.
    ((a_associatedRtsLayer notNil and: [(JR is: a_associatedRtsLayer ofClassNamed: #JcCollidableDestroyableDamageableLayer) not]) or: [(a_layerManager notNil and: [(JR is: a_layerManager ofClassNamed: #JcAllBinaryLayerManager) not]) or: [(a_item notNil and: [(JR is: a_item ofClassNamed: #JcABCustomItem) not])]]) ifTrue: [^super jm_processStickyGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index].
        ((f_rtsFormInputArray at: 0 + 1) jm_processStickyGameSpecific: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_item _: l_index).
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_getSelectedStickyItemIndex
        ^((f_rtsFormInputArray at: 0 + 1) jm_getSelectedStickyItemIndex).
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_isStickyItemSelected
        ^((f_rtsFormInputArray at: 0 + 1) jm_isStickyItemSelected).
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_setStickyItemSelected: a_stickyItemSelected
    | l_stickyItemSelected |
    l_stickyItemSelected := a_stickyItemSelected.
        ((f_rtsFormInputArray at: 0 + 1) jm_setStickyItemSelected: l_stickyItemSelected).
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_getSelectedStickyItem
        ^((f_rtsFormInputArray at: 0 + 1) jm_getSelectedStickyItem).
! !

    
!JcCompositeRTSFormInput methodsFor: 'java'!
jm_setSelectedStickyItem: a_selectedStickyItem
    | l_selectedStickyItem |
    l_selectedStickyItem := a_selectedStickyItem.
    ((a_selectedStickyItem notNil and: [(JR is: a_selectedStickyItem ofClassNamed: #JcABCustomItem) not])) ifTrue: [^super jm_setSelectedStickyItem: a_selectedStickyItem].
        ((f_rtsFormInputArray at: 0 + 1) jm_setSelectedStickyItem: l_selectedStickyItem).
! !

