"Generated Code Do Not Modify"!

JObject jclass: #JcInventorySearchProductUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_ITEM_NOT_FOUND ) statics: #(#jci_JcInventorySearchProductUtil #js_JcInventorySearchProductUtil_instance) package: 'views.generic.inventory' kind: 'class'!

!JcInventorySearchProductUtil class methodsFor: 'java'!
jclinit
    jci_JcInventorySearchProductUtil == nil ifFalse: [^self].
    jci_JcInventorySearchProductUtil := true.
    js_JcInventorySearchProductUtil_instance := (JcInventorySearchProductUtil jnew).
    ^self
! !

!JcInventorySearchProductUtil class methodsFor: 'java'!
jst_instance
    JcInventorySearchProductUtil jclinit.
    ^js_JcInventorySearchProductUtil_instance
! !

!JcInventorySearchProductUtil class methodsFor: 'java'!
jst_instance: a_value
    JcInventorySearchProductUtil jclinit.
    ^js_JcInventorySearchProductUtil_instance := a_value
! !

!JcInventorySearchProductUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInventorySearchProductUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInventorySearchProductUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcInventorySearchProductUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcInventorySearchProductUtil methodsFor: 'java'!
jf_ITEM_NOT_FOUND
    ^f_ITEM_NOT_FOUND
! !

!JcInventorySearchProductUtil methodsFor: 'java'!
jf_ITEM_NOT_FOUND: a_value
    ^f_ITEM_NOT_FOUND := a_value
! !

!JcInventorySearchProductUtil class methodsFor: 'java'!
jnew
    | t |
    JcInventorySearchProductUtil jclinit.
    t := JcInventorySearchProductUtil basicNew jdefaults.
    t jinit_JcInventorySearchProductUtil.
    ^t
! !

!JcInventorySearchProductUtil methodsFor: 'java'!
jinit_JcInventorySearchProductUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_ITEM_NOT_FOUND := 'Item Not Found.'.
    ^self
! !

    
!JcInventorySearchProductUtil class methodsFor: 'java'!
jm_getInstance
    JcInventorySearchProductUtil jclinit.
        ^js_JcInventorySearchProductUtil_instance.
! !

    
!JcInventorySearchProductUtil methodsFor: 'java'!
jm_getProduct: a_abeClientInformation _: a_searchRequest _: a_product
    | l_abeClientInformation l_searchRequest l_product l_inventoryEntityInterface l_itemInterface l_viewDocumentInterface l_success l_outputStr l_e |
    l_abeClientInformation := a_abeClientInformation.
    l_searchRequest := a_searchRequest.
    l_product := a_product.
        [
            l_inventoryEntityInterface := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
            l_itemInterface := (l_inventoryEntityInterface jm_getItem: l_product).
            ((l_itemInterface ~~ nil)) ifTrue: [
                l_viewDocumentInterface := (JcTransformStoreDocumentFactory jm_getInstance: l_searchRequest).
                ((l_viewDocumentInterface jm_getBaseNode) jm_appendChild: ((JcBasicItemView jnew: l_itemInterface _: (JcBasicArrayListD jnew)) jm_toXmlNode: (l_viewDocumentInterface jm_getDoc))).
                l_success := (JcXmlDocumentHelper jm_toString: (l_viewDocumentInterface jm_getDoc)).
                l_outputStr := ((JcStoreTransformer jnew: l_abeClientInformation _: (JcTransformInfoHttpSearch jnew: l_searchRequest)) jm_translate: l_success).
                ^l_outputStr] ifFalse: [
                ^f_ITEM_NOT_FOUND]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PRODUCTSEARCHLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_FAILURE) _: self _: 'getProduct' _: l_e)].
            JR throw: (JcException jnew: 'Failed to getProduct')] ifFalse: [jx1 pass]].
! !

