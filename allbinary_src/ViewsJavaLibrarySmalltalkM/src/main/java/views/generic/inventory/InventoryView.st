"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_InventoryView ) statics: #(#jci_JcInventoryView) package: 'views.generic.inventory' kind: 'class'!

!JcInventoryView class methodsFor: 'java'!
jclinit
    jci_JcInventoryView == nil ifFalse: [^self].
    jci_JcInventoryView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcInventoryView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InventoryView
! !

!JcInventoryView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InventoryView := a_value
! !

    
!JcInventoryView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInventoryView jclinit.
    t := JcInventoryView basicNew jdefaults.
    t jinit_JcInventoryView: a_transformInfoInterface.
    ^t
! !

!JcInventoryView methodsFor: 'java'!
jinit_JcInventoryView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_InventoryView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInventoryView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_inventoryEntityInterface l_inventoryNode l_itemVector l_size l_itemInterface l_node l_index l_e |
    l_document := a_document.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InventoryView jm_putF: 'Starting' _: self _: 'toXmlNode')].
            l_inventoryEntityInterface := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
            l_inventoryNode := (l_document jm_createElement: (JcInventoryData jst_INVENTORY)).
            l_itemVector := (l_inventoryEntityInterface jm_getItems: (JcStoreFrontFactory jm_getInstance: ((self jm_getTransformInfoInterface) jm_getStoreName))).
            (l_inventoryNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcSearchData jst_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) _: ((l_itemVector jm_size) jm_toString))).
            l_size := (l_itemVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_itemInterface := (l_itemVector jm_get: l_index).
                ((l_itemInterface ~~ nil)) ifTrue: [
                    l_node := ((JcBasicItemView jnew: l_itemInterface _: (JcBasicArrayListD jnew)) jm_toXmlNode: l_document).
                    (l_inventoryNode jm_appendChild: l_node)] ifFalse: [
                    (f_logUtil_InventoryView jm_putF: 'Inventory' _: self _: 'toXmlNode')].
                (l_index := ((l_index + 1) ji))].
            ^l_inventoryNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InventoryView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcInventoryView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcInventoryView methodsFor: 'java'!
jm_view
    | l_error l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view Inventory'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_InventoryView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

