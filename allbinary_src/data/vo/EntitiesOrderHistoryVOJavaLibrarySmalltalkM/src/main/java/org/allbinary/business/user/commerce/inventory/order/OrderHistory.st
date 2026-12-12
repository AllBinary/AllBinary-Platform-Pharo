"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistory superclass: #JcOrder interfaces: #(#JcOrderHistoryInterface ) slots: #(#f_userName #f_shippingAddress #f_billingAddress #f_payment #f_shipDate #f_orderDate #f_transDate #f_cancelDate #f_status #f_subTotal #f_shippingCost #f_taxes #f_total ) statics: #(#jci_JcOrderHistory) package: 'org.allbinary.business.user.commerce.inventory.order' kind: 'class'!

!JcOrderHistory class methodsFor: 'java'!
jclinit
    jci_JcOrderHistory == nil ifFalse: [^self].
    jci_JcOrderHistory := true.
    JcOrder jclinit.
    ^self
! !

!JcOrderHistory methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcOrderHistory methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_shippingAddress
    ^f_shippingAddress
! !

!JcOrderHistory methodsFor: 'java'!
jf_shippingAddress: a_value
    ^f_shippingAddress := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_billingAddress
    ^f_billingAddress
! !

!JcOrderHistory methodsFor: 'java'!
jf_billingAddress: a_value
    ^f_billingAddress := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_payment
    ^f_payment
! !

!JcOrderHistory methodsFor: 'java'!
jf_payment: a_value
    ^f_payment := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_shipDate
    ^f_shipDate
! !

!JcOrderHistory methodsFor: 'java'!
jf_shipDate: a_value
    ^f_shipDate := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_orderDate
    ^f_orderDate
! !

!JcOrderHistory methodsFor: 'java'!
jf_orderDate: a_value
    ^f_orderDate := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_transDate
    ^f_transDate
! !

!JcOrderHistory methodsFor: 'java'!
jf_transDate: a_value
    ^f_transDate := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_cancelDate
    ^f_cancelDate
! !

!JcOrderHistory methodsFor: 'java'!
jf_cancelDate: a_value
    ^f_cancelDate := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcOrderHistory methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_subTotal
    ^f_subTotal
! !

!JcOrderHistory methodsFor: 'java'!
jf_subTotal: a_value
    ^f_subTotal := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_shippingCost
    ^f_shippingCost
! !

!JcOrderHistory methodsFor: 'java'!
jf_shippingCost: a_value
    ^f_shippingCost := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_taxes
    ^f_taxes
! !

!JcOrderHistory methodsFor: 'java'!
jf_taxes: a_value
    ^f_taxes := a_value
! !

!JcOrderHistory methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcOrderHistory methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

    
!JcOrderHistory class methodsFor: 'java'!
jnew: a_basketInterface
    | t |
    JcOrderHistory jclinit.
    t := JcOrderHistory basicNew jdefaults.
    t jinit_JcOrderHistory: a_basketInterface.
    ^t
! !

!JcOrderHistory methodsFor: 'java'!
jinit_JcOrderHistory: a_basketInterface
    | l_basketInterface |
    l_basketInterface := a_basketInterface.
        self jinit_JcOrder: l_basketInterface.
    ^self
! !

    
!JcOrderHistory class methodsFor: 'java'!
jnew: a_basketInterface _: a_orderHistory
    | t |
    JcOrderHistory jclinit.
    t := JcOrderHistory basicNew jdefaults.
    t jinit_JcOrderHistory: a_basketInterface _: a_orderHistory.
    ^t
! !

!JcOrderHistory methodsFor: 'java'!
jinit_JcOrderHistory: a_basketInterface _: a_orderHistory
    ^JR overload: self selectors: #(#jinit_JcOrderHistory__1:_: #jinit_JcOrderHistory__2:_: ) descriptors: #(#('L:JcBasketInterface' 'L:JcOrderHistory' ) #('L:JcBasketInterface' 'L:JcHashMap' ) ) arguments: {a_basketInterface. a_orderHistory}
! !

!JcOrderHistory methodsFor: 'java'!
jinit_JcOrderHistory__1: a_basketInterface _: a_orderHistory
    | l_basketInterface l_orderHistory |
    l_basketInterface := a_basketInterface.
    l_orderHistory := a_orderHistory.
        self jinit_JcOrder: (l_orderHistory jm_getStoreName) _: l_basketInterface _: (l_orderHistory jm_getId) _: (l_orderHistory jm_getShippingMethod) _: (l_orderHistory jm_getSpecial) _: (l_orderHistory jm_getPaymentMethod).
        (f_userName := (l_orderHistory jm_getUserName)).
        (f_shippingAddress := (l_orderHistory jm_getShippingAddress)).
        (f_billingAddress := (l_orderHistory jm_getBillingAddress)).
        (f_payment := (l_orderHistory jm_getPaymentInfo)).
        (f_shipDate := (l_orderHistory jm_getShipDate)).
        (f_orderDate := (l_orderHistory jm_getOrderDate)).
        (f_transDate := (l_orderHistory jm_getTransDate)).
        (f_cancelDate := (l_orderHistory jm_getCancelDate)).
        (f_status := (l_orderHistory jm_getStatus)).
        (f_subTotal := (l_orderHistory jm_getSubTotal)).
        (f_shippingCost := (l_orderHistory jm_getShippingCost)).
        (f_taxes := (l_orderHistory jm_getTaxes)).
        (f_total := (l_orderHistory jm_getTotal)).
        (super jm_setUserComments: (l_orderHistory jm_getUserComments)).
        (super jm_setUserCancelComments: (l_orderHistory jm_getUserCancelComments)).
        (super jm_setStoreComments: (l_orderHistory jm_getStoreComments)).
        (super jm_setStoreCancelComments: (l_orderHistory jm_getStoreCancelComments)).
    ^self
! !

    
!JcOrderHistory methodsFor: 'java'!
jinit_JcOrderHistory__2: a_basketInterface _: a_orderHistoryHashMap
    | l_basketInterface l_orderHistoryHashMap |
    l_basketInterface := a_basketInterface.
    l_orderHistoryHashMap := a_orderHistoryHashMap.
        self jinit_JcOrder: (l_orderHistoryHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)) _: l_basketInterface _: (l_orderHistoryHashMap jm_get: (JcOrderData jst_ID)) _: (l_orderHistoryHashMap jm_get: (JcShippingMethodData jst_NAME)) _: (l_orderHistoryHashMap jm_get: ((JcEntryData jm_getInstance) jf_SPECIAL)) _: (l_orderHistoryHashMap jm_get: (JcPaymentData jst_METHOD)).
        (f_shippingAddress := (JcStreetAddress jnew: (l_orderHistoryHashMap jm_get: (JcShippingAddressData jst_NAME)) _: (l_orderHistoryHashMap jm_get: (JcShippingAddressData jst_STREET)) _: (l_orderHistoryHashMap jm_get: (JcShippingAddressData jst_CITY)) _: (l_orderHistoryHashMap jm_get: (JcShippingAddressData jst_STATE)) _: (l_orderHistoryHashMap jm_get: (JcShippingAddressData jst_CODE)) _: (l_orderHistoryHashMap jm_get: (JcShippingAddressData jst_COUNTRY)))).
        (f_billingAddress := (JcStreetAddress jnew: (l_orderHistoryHashMap jm_get: (JcBillingAddressData jst_NAME)) _: (l_orderHistoryHashMap jm_get: (JcBillingAddressData jst_STREET)) _: (l_orderHistoryHashMap jm_get: (JcBillingAddressData jst_CITY)) _: (l_orderHistoryHashMap jm_get: (JcBillingAddressData jst_STATE)) _: (l_orderHistoryHashMap jm_get: (JcBillingAddressData jst_CODE)) _: (l_orderHistoryHashMap jm_get: (JcBillingAddressData jst_COUNTRY)))).
        (f_payment := (JcPayment jnew: l_orderHistoryHashMap)).
        (f_userName := (l_orderHistoryHashMap jm_get: (JcUserData jst_USERNAME))).
        (f_orderDate := (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_ORDERDATE))).
        (f_shipDate := (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_SHIPPEDDATE))).
        (f_transDate := (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_TRANSDATE))).
        (f_cancelDate := (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_CANCELDATE))).
        (f_status := (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_STATUS))).
        (f_subTotal := (JcMoney jnew: (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_SUBTOTAL)))).
        (f_total := (JcMoney jnew: (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_TOTAL)))).
        (f_shippingCost := (JcMoney jnew: (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_SHIPPINGCOST)))).
        (f_taxes := (JcMoney jnew: (l_orderHistoryHashMap jm_get: (JcOrderHistoryData jst_TAX)))).
        (super jm_setUserComments: (l_orderHistoryHashMap jm_get: (JcOrderData jst_CUSTOMERCOMMENT))).
        (super jm_setUserCancelComments: (l_orderHistoryHashMap jm_get: (JcOrderData jst_CUSTOMERCANCELCOMMENT))).
        (super jm_setStoreComments: (l_orderHistoryHashMap jm_get: (JcOrderData jst_STORECOMMENT))).
        (super jm_setStoreCancelComments: (l_orderHistoryHashMap jm_get: (JcOrderData jst_STORECANCELCOMMENT))).
    ^self
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setUserName: a_value
    | l_value |
    l_value := a_value.
        (f_userName := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setDefaultShippingAddress: a_shippingAddress
    | l_shippingAddress |
    l_shippingAddress := a_shippingAddress.
        (f_shippingAddress := l_shippingAddress).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setBillingAddress: a_billingAddress
    | l_billingAddress |
    l_billingAddress := a_billingAddress.
        (f_billingAddress := l_billingAddress).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setPaymentInfo: a_payment
    | l_payment |
    l_payment := a_payment.
        (f_payment := l_payment).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setShipDate: a_value
    | l_value |
    l_value := a_value.
        (f_shipDate := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setOrderDate: a_value
    | l_value |
    l_value := a_value.
        (f_orderDate := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setTransDate: a_value
    | l_value |
    l_value := a_value.
        (f_transDate := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setCancelDate: a_value
    | l_value |
    l_value := a_value.
        (f_cancelDate := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setStatus: a_value
    | l_value |
    l_value := a_value.
        (f_status := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setSubTotal: a_value
    | l_value |
    l_value := a_value.
        (f_subTotal := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setShippingCost: a_value
    | l_value |
    l_value := a_value.
        (f_shippingCost := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setTaxes: a_value
    | l_value |
    l_value := a_value.
        (f_taxes := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_setTotal: a_value
    | l_value |
    l_value := a_value.
        (f_total := l_value).
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getUserName
        ^f_userName.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getShippingAddress
        ^f_shippingAddress.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getBillingAddress
        ^f_billingAddress.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getPaymentInfo
        ^f_payment.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getShipDate
        ^f_shipDate.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getOrderDate
        ^f_orderDate.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getTransDate
        ^f_transDate.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getCancelDate
        ^f_cancelDate.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getStatus
        ^f_status.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getSubTotal
        ^f_subTotal.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getShippingCost
        ^f_shippingCost.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getTaxes
        ^f_taxes.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getTotal
        ^f_total.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcUserData jst_USERNAME) _: f_userName).
        (l_hashMap jm_put: (JcOrderHistoryData jst_ORDERDATE) _: f_orderDate).
        (l_hashMap jm_put: (JcOrderHistoryData jst_SHIPPEDDATE) _: f_shipDate).
        (l_hashMap jm_put: (JcOrderHistoryData jst_TRANSDATE) _: f_transDate).
        (l_hashMap jm_put: (JcOrderHistoryData jst_CANCELDATE) _: f_cancelDate).
        (l_hashMap jm_put: (JcOrderHistoryData jst_ORDERDATEFORMATTED) _: ((JcDate jnew: (f_orderDate jm_longValue)) jm_toString)).
        (l_hashMap jm_put: (JcOrderHistoryData jst_SHIPPEDDATEFORMATTED) _: ((JcDate jnew: (f_shipDate jm_longValue)) jm_toString)).
        (l_hashMap jm_put: (JcOrderHistoryData jst_TRANSDATEFORMATTED) _: ((JcDate jnew: (f_transDate jm_longValue)) jm_toString)).
        (l_hashMap jm_put: (JcOrderHistoryData jst_CANCELDATEFORMATTED) _: ((JcDate jnew: (f_cancelDate jm_longValue)) jm_toString)).
        (l_hashMap jm_put: (JcOrderHistoryData jst_STATUS) _: f_status).
        (l_hashMap jm_put: (JcOrderHistoryData jst_SUBTOTAL) _: (f_subTotal jm_toString)).
        (l_hashMap jm_put: (JcOrderHistoryData jst_TOTAL) _: (f_total jm_toString)).
        (l_hashMap jm_put: (JcOrderHistoryData jst_SHIPPINGCOST) _: (f_shippingCost jm_toString)).
        (l_hashMap jm_put: (JcOrderHistoryData jst_TAX) _: (f_taxes jm_toString)).
        ^l_hashMap.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_keySet l_keyArray l_size l_node l_billingAddressNode l_shippingAddressNode l_name l_value l_i |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_hashMap := (self jm_toHashMap).
        l_keySet := (l_hashMap jm_keySet).
        l_keyArray := (l_keySet jm_toArray).
        l_size := (l_keyArray jlength).
        l_node := (l_document jm_createElement: (JcOrderHistoryData jst_ORDERHISTORY)).
        (l_node jm_appendChild: (super jm_toXmlNode: l_document)).
        l_billingAddressNode := (l_document jm_createElement: (JcBillingAddressData jst_BILLINGADDRESS)).
        (l_billingAddressNode jm_appendChild: (f_billingAddress jm_toXmlNode: l_document)).
        l_shippingAddressNode := (l_document jm_createElement: (JcShippingAddressData jst_SHIPPINGADDRESS)).
        (l_shippingAddressNode jm_appendChild: (f_shippingAddress jm_toXmlNode: l_document)).
        (l_node jm_appendChild: l_billingAddressNode).
        (l_node jm_appendChild: l_shippingAddressNode).
        (l_node jm_appendChild: (f_payment jm_toXmlNode: l_document)).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_name := (l_keyArray at: l_i + 1).
            l_value := (l_hashMap jm_get: l_name).
            (l_value := ((JcStringUtil jm_getInstance) jm_getNonNull: l_value)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

    
!JcOrderHistory methodsFor: 'java'!
jm_getPaymentMethod
        ^(super jm_getPaymentMethod).
! !

