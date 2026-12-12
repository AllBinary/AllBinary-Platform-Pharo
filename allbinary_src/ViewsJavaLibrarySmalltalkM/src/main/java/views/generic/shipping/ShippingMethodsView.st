"Generated Code Do Not Modify"!

JObject jclass: #JcShippingMethodsView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_ShippingMethodsView #f_shippingMethods #f_storeFrontInterface ) statics: #(#jci_JcShippingMethodsView) package: 'views.generic.shipping' kind: 'class'!

!JcShippingMethodsView class methodsFor: 'java'!
jclinit
    jci_JcShippingMethodsView == nil ifFalse: [^self].
    jci_JcShippingMethodsView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcShippingMethodsView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ShippingMethodsView
! !

!JcShippingMethodsView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ShippingMethodsView := a_value
! !

!JcShippingMethodsView methodsFor: 'java'!
jf_shippingMethods
    ^f_shippingMethods
! !

!JcShippingMethodsView methodsFor: 'java'!
jf_shippingMethods: a_value
    ^f_shippingMethods := a_value
! !

!JcShippingMethodsView methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcShippingMethodsView methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

    
!JcShippingMethodsView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcShippingMethodsView jclinit.
    t := JcShippingMethodsView basicNew jdefaults.
    t jinit_JcShippingMethodsView: a_transformInfoInterface.
    ^t
! !

!JcShippingMethodsView methodsFor: 'java'!
jinit_JcShippingMethodsView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_ShippingMethodsView := (JcLogUtil jm_getInstance).
        (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getTransformInfoInterface) jm_getStoreName))).
        (f_shippingMethods := (JcShippingMethods jnew: f_abeClientInformation _: f_storeFrontInterface)).
    ^self
! !

    
!JcShippingMethodsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_shippingMethodsNode l_order l_basket l_shippingAddressesEntityInterface l_streetAddress l_shippingVector l_size l_shippingMethodNode l_shipping l_shippingView l_shippingCost l_subTotal l_taxRate l_tax l_total l_index l_e |
    l_document := a_document.
        [
            l_shippingMethodsNode := (l_document jm_createElement: (JcShippingMethodsData jst_SHIPPINGMETHODSORDERSUMMARIES)).
            l_order := ((self jm_getWeblisketSession) jm_getOrder).
            l_basket := (((self jm_getWeblisketSession) jm_getOrder) jm_getBasket).
            l_shippingAddressesEntityInterface := ((JcShippingAddressesEntityFactory jm_getInstance) jm_getInstance: ((self jm_getWeblisketSession) jm_getUserName)).
            l_streetAddress := (l_shippingAddressesEntityInterface jm_getDefault).
            l_shippingVector := (f_shippingMethods jm_get).
            l_size := (l_shippingVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_shippingMethodNode := (l_document jm_createElement: (JcShippingMethodsData jst_SHIPPINGMETHODORDERSUMMARY)).
                l_shipping := (l_shippingVector jm_get: l_index).
                l_shippingView := l_shipping.
                (l_shippingMethodNode jm_appendChild: (l_shippingView jm_toXmlNode: l_document)).
                l_shippingCost := (l_shipping jm_getCost: l_order).
                l_subTotal := (l_basket jm_getSubTotal).
                l_taxRate := (((JcTaxFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: f_storeFrontInterface) jm_getTaxRate: l_streetAddress _: f_storeFrontInterface).
                l_tax := (JcMoney jnew).
                l_total := (JcMoney jnew).
                (l_total jm_add: (l_shippingCost jm_toString)).
                (l_total jm_add: (l_subTotal jm_toString)).
                (l_tax jm_add: (l_total jm_toString)).
                (l_tax jm_multiply: l_taxRate).
                (l_total jm_add: (l_tax jm_toString)).
                (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcShippingMethodsData jst_SHIPPINGCOST) _: (l_shippingCost jm_toString))).
                (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcShippingMethodsData jst_TAXRATE) _: (l_taxRate jm_toString))).
                (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcShippingMethodsData jst_SUBTOTAL) _: (l_subTotal jm_toString))).
                (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcShippingMethodsData jst_TAX) _: (l_tax jm_toString))).
                (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcShippingMethodsData jst_TOTAL) _: (l_total jm_toString))).
                (l_shippingMethodNode jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcEntryData jm_getInstance) jf_DEFAULT) _: ((f_shippingMethods jm_getDefault) jm_getName))).
                (l_shippingMethodsNode jm_appendChild: l_shippingMethodNode).
                (l_index := ((l_index + 1) ji))].
            ^l_shippingMethodsNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_ShippingMethodsView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcShippingMethodsView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcShippingMethodsView methodsFor: 'java'!
jm_view
    | l_error l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view ShippingMethods'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_ShippingMethodsView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

