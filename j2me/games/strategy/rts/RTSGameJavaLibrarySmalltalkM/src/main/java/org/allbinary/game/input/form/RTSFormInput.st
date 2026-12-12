"Generated Code Do Not Modify"!

JObject jclass: #JcRTSFormInput superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_groupCommonFactory #f_hashtable #f_newUnconstructedRTSLayerInterfaceArray #f_groupInterfaceArray #f_selectedGeographicCellPosition #f_stickyItemSelected #f_selectedStickyItemIndex #f_selectedStickyItem ) statics: #(#jci_JcRTSFormInput) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcRTSFormInput class methodsFor: 'java'!
jclinit
    jci_JcRTSFormInput == nil ifFalse: [^self].
    jci_JcRTSFormInput := true.
    ^self
! !

!JcRTSFormInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_stickyItemSelected := false.
    f_selectedStickyItemIndex := 0.
    ^self
! !

!JcRTSFormInput methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRTSFormInput methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_groupCommonFactory
    ^f_groupCommonFactory
! !

!JcRTSFormInput methodsFor: 'java'!
jf_groupCommonFactory: a_value
    ^f_groupCommonFactory := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcRTSFormInput methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_newUnconstructedRTSLayerInterfaceArray
    ^f_newUnconstructedRTSLayerInterfaceArray
! !

!JcRTSFormInput methodsFor: 'java'!
jf_newUnconstructedRTSLayerInterfaceArray: a_value
    ^f_newUnconstructedRTSLayerInterfaceArray := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_groupInterfaceArray
    ^f_groupInterfaceArray
! !

!JcRTSFormInput methodsFor: 'java'!
jf_groupInterfaceArray: a_value
    ^f_groupInterfaceArray := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_selectedGeographicCellPosition
    ^f_selectedGeographicCellPosition
! !

!JcRTSFormInput methodsFor: 'java'!
jf_selectedGeographicCellPosition: a_value
    ^f_selectedGeographicCellPosition := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_stickyItemSelected
    ^f_stickyItemSelected
! !

!JcRTSFormInput methodsFor: 'java'!
jf_stickyItemSelected: a_value
    ^f_stickyItemSelected := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_selectedStickyItemIndex
    ^f_selectedStickyItemIndex
! !

!JcRTSFormInput methodsFor: 'java'!
jf_selectedStickyItemIndex: a_value
    ^f_selectedStickyItemIndex := a_value
! !

!JcRTSFormInput methodsFor: 'java'!
jf_selectedStickyItem
    ^f_selectedStickyItem
! !

!JcRTSFormInput methodsFor: 'java'!
jf_selectedStickyItem: a_value
    ^f_selectedStickyItem := a_value
! !

    
!JcRTSFormInput class methodsFor: 'java'!
jnew: a_groupInterfaceArray
    | t |
    JcRTSFormInput jclinit.
    t := JcRTSFormInput basicNew jdefaults.
    t jinit_JcRTSFormInput: a_groupInterfaceArray.
    ^t
! !

!JcRTSFormInput methodsFor: 'java'!
jinit_JcRTSFormInput: a_groupInterfaceArray
    | l_groupInterfaceArray l_size l_index |
    l_groupInterfaceArray := a_groupInterfaceArray.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_groupCommonFactory := (JcGroupCommonFactory jm_getInstance).
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    f_newUnconstructedRTSLayerInterfaceArray := (JR newArray: {7} init: nil).
    f_selectedGeographicCellPosition := (JcSimpleGeographicMapCellPositionFactory jst_NULL_GEOGRAPHIC_MAP_CELL_POSITION).
    f_selectedStickyItem := (JcABCustomItem jm_getNullInstance).
        l_size := (f_newUnconstructedRTSLayerInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_newUnconstructedRTSLayerInterfaceArray at: l_index + 1 put: (JcCollidableDestroyableDamageableLayer jm_getNullInstance)).
            (l_index := ((l_index + 1) ji))].
        (f_groupInterfaceArray := l_groupInterfaceArray).
        (f_hashtable jm_put: ((JcDirectionFactory jm_getInstance) jf_NAME) _: ((JcDirectionFactory jm_getInstance) jf_DOWN)).
        ((l_groupInterfaceArray ~~ nil)) ifTrue: [
            (f_hashtable jm_put: (f_groupCommonFactory jf_ID) _: l_groupInterfaceArray)].
    ^self
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_setAllBinaryGameLayerManager: a_allBinaryGameLayerManager
    | l_allBinaryGameLayerManager |
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_processAtPoint: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_point l_index l_scrollSelectionForm l_item |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_point := a_point.
        l_index := (self jm_getIndexAt: l_rtsPlayerLayerInterface _: l_point).
        ((l_index < 0)) ifTrue: [
            ^nil].
        l_scrollSelectionForm := (l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm).
        l_item := (l_scrollSelectionForm jm_get: l_index).
        ((l_item == nil)) ifTrue: [
            ^nil].
        (self jm_processGameSpecific: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_item _: l_index).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_process: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
        (self jm_setAllBinaryGameLayerManager: l_layerManager).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_processGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_index |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_index := a_index.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_processSticky: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_point
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_point l_index l_scrollSelectionForm l_item |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_point := a_point.
        l_index := (self jm_getIndexAt: l_rtsPlayerLayerInterface _: l_point).
        ((l_index < 0)) ifTrue: [
            ^false].
        l_scrollSelectionForm := (l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm).
        l_item := (l_scrollSelectionForm jm_get: l_index).
        ((l_item == nil)) ifTrue: [
            ^false].
        (self jm_processStickyGameSpecific: l_associatedRtsLayer _: l_rtsPlayerLayerInterface _: l_layerManager _: l_item _: l_index).
        ^true.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_processStickyGameSpecific: a_associatedRtsLayer _: a_rtsPlayerLayerInterface _: a_layerManager _: a_item _: a_index
    | l_associatedRtsLayer l_rtsPlayerLayerInterface l_layerManager l_item l_index |
    l_associatedRtsLayer := a_associatedRtsLayer.
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_layerManager := a_layerManager.
    l_item := a_item.
    l_index := a_index.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_getItemAt: a_rtsPlayerLayerInterface _: a_point
    | l_rtsPlayerLayerInterface l_point l_scrollSelectionForm |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_point := a_point.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Point: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_point)) jm_toString) _: self _: 'getItemAt').
        l_scrollSelectionForm := (l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm).
        ^(l_scrollSelectionForm jm_getSelectedItem: l_point).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_getIndexAt: a_rtsPlayerLayerInterface _: a_point
    | l_rtsPlayerLayerInterface l_point l_scrollSelectionForm |
    l_rtsPlayerLayerInterface := a_rtsPlayerLayerInterface.
    l_point := a_point.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Point: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_point)) jm_toString) _: self _: 'getItemAt').
        l_scrollSelectionForm := (l_rtsPlayerLayerInterface jm_getCurrentScrollSelectionForm).
        ^(l_scrollSelectionForm jm_getSelectedIndexForPoint: l_point).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_getInstance: a_layerManager _: a_aItem _: a_geographicMapCellPosition
    | l_layerManager l_aItem l_geographicMapCellPosition l_item l_layerInterfaceFactoryInterface l_cellPoint |
    l_layerManager := a_layerManager.
    l_aItem := a_aItem.
    l_geographicMapCellPosition := a_geographicMapCellPosition.
        l_item := l_aItem.
        l_layerInterfaceFactoryInterface := (l_item jm_getLayerInterfaceFactoryInterface).
        l_cellPoint := (l_geographicMapCellPosition jm_getPoint).
        ((l_layerInterfaceFactoryInterface ~~ nil)) ifTrue: [
            (f_hashtable jm_put: (JcAllBinaryGameLayerManager jst_ID) _: l_layerManager).
            ^(l_layerInterfaceFactoryInterface jm_getNextInstance: (self jm_getHashtable) _: (l_cellPoint jm_getX) _: (l_cellPoint jm_getY) _: (l_cellPoint jm_getZ))].
        ^(JcCollidableDestroyableDamageableLayer jm_getNullInstance).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_getSelectedGeographicCellPosition
        ^f_selectedGeographicCellPosition.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_setSelectedGeographicCellPosition: a_selectedGeographicCellPosition
    | l_selectedGeographicCellPosition |
    l_selectedGeographicCellPosition := a_selectedGeographicCellPosition.
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Selected GeographicMapCellPosition: ') jm_append: (l_selectedGeographicCellPosition jm_toString)) jm_toString) _: self _: 'setSelectedGeographicCellPosition').
        (f_selectedGeographicCellPosition := l_selectedGeographicCellPosition).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_isStickyItemSelected
        ^f_stickyItemSelected.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_setStickyItemSelected: a_stickyItemSelected
    | l_stickyItemSelected |
    l_stickyItemSelected := a_stickyItemSelected.
        (f_stickyItemSelected := l_stickyItemSelected).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_getSelectedStickyItem
        ^f_selectedStickyItem.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_setSelectedStickyItem: a_selectedStickyItem
    | l_selectedStickyItem |
    l_selectedStickyItem := a_selectedStickyItem.
        (f_selectedStickyItem := l_selectedStickyItem).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_getSelectedStickyItemIndex
        ^f_selectedStickyItemIndex.
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_setSelectedStickyItemIndex: a_selectedStickyItemIndex
    | l_selectedStickyItemIndex |
    l_selectedStickyItemIndex := a_selectedStickyItemIndex.
        (f_selectedStickyItemIndex := l_selectedStickyItemIndex).
! !

    
!JcRTSFormInput methodsFor: 'java'!
jm_getHashtable
        ^f_hashtable.
! !

