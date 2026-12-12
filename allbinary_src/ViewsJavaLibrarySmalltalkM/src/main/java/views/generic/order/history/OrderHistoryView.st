"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_OrderHistoryView #f_request #f_shipped #f_partiallyShipped #f_processing #f_preprocessing #f_cancelled ) statics: #(#jci_JcOrderHistoryView) package: 'views.generic.order.history' kind: 'class'!

!JcOrderHistoryView class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryView == nil ifFalse: [^self].
    jci_JcOrderHistoryView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OrderHistoryView
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OrderHistoryView := a_value
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_shipped
    ^f_shipped
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_shipped: a_value
    ^f_shipped := a_value
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_partiallyShipped
    ^f_partiallyShipped
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_partiallyShipped: a_value
    ^f_partiallyShipped := a_value
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_processing
    ^f_processing
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_processing: a_value
    ^f_processing := a_value
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_preprocessing
    ^f_preprocessing
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_preprocessing: a_value
    ^f_preprocessing := a_value
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_cancelled
    ^f_cancelled
! !

!JcOrderHistoryView methodsFor: 'java'!
jf_cancelled: a_value
    ^f_cancelled := a_value
! !

    
!JcOrderHistoryView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcOrderHistoryView jclinit.
    t := JcOrderHistoryView basicNew jdefaults.
    t jinit_JcOrderHistoryView: a_transformInfoInterface.
    ^t
! !

!JcOrderHistoryView methodsFor: 'java'!
jinit_JcOrderHistoryView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_OrderHistoryView := (JcLogUtil jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
        (f_preprocessing := (f_request jm_getParameter: (JcOrderHistoryData jst_PREPROCESSINGNAME))).
        (f_shipped := (f_request jm_getParameter: (JcOrderHistoryData jst_SHIPPEDNAME))).
        (f_partiallyShipped := (f_request jm_getParameter: (JcOrderHistoryData jst_PARTIALLYSHIPPEDNAME))).
        (f_processing := (f_request jm_getParameter: (JcOrderHistoryData jst_PROCESSINGNAME))).
        (f_cancelled := (f_request jm_getParameter: (JcOrderHistoryData jst_CANCELLEDNAME))).
    ^self
! !

    
!JcOrderHistoryView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_orderHistoryEntity l_orderReviewVector l_size l_orderHistory l_orderHistoryNode l_orderNode l_index l_e |
    l_document := a_document.
        [
            l_node := (l_document jm_createElement: (JcOrderData jst_ORDERS)).
            l_orderHistoryEntity := (JcOrderHistoryEntity jnew).
            l_orderReviewVector := (l_orderHistoryEntity jm_getOrders: ((self jm_getWeblisketSession) jm_getUserName)).
            l_size := (l_orderReviewVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_orderHistory := (l_orderReviewVector jm_get: l_index).
                l_orderHistoryNode := (l_orderHistory jm_toXmlNode: l_document).
                l_orderNode := (l_document jm_createElement: (l_orderHistory jm_getPaymentMethod)).
                (l_node jm_appendChild: (l_orderHistory jm_toXmlNode: l_document)).
                (l_index := ((l_index + 1) ji))].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_OrderHistoryView jm_putF: 'Attempt to View a users order history' _: self _: 'view')].
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PREPROCESSINGNAME) _: (JcOrderHistoryData jst_PREPROCESSING))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PROCESSINGNAME) _: (JcOrderHistoryData jst_PROCESSING))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_CANCELLEDNAME) _: (JcOrderHistoryData jst_CANCELLED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PARTIALLYSHIPPEDNAME) _: (JcOrderHistoryData jst_PARTIALLYSHIPPED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_SHIPPEDNAME) _: (JcOrderHistoryData jst_SHIPPED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcGLOBALS2 jst_VIEWNAME) _: (JcGLOBALS2 jst_VIEW))).
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_OrderHistoryView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcOrderHistoryView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcOrderHistoryView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_OrderHistoryView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

