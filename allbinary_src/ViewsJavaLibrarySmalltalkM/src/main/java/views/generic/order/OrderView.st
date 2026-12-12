"Generated Code Do Not Modify"!

JObject jclass: #JcOrderView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_OrderView #f_request #f_order #f_orderHistory #f_basketReview ) statics: #(#jci_JcOrderView) package: 'views.generic.order' kind: 'class'!

!JcOrderView class methodsFor: 'java'!
jclinit
    jci_JcOrderView == nil ifFalse: [^self].
    jci_JcOrderView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcOrderView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OrderView
! !

!JcOrderView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OrderView := a_value
! !

!JcOrderView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcOrderView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcOrderView methodsFor: 'java'!
jf_order
    ^f_order
! !

!JcOrderView methodsFor: 'java'!
jf_order: a_value
    ^f_order := a_value
! !

!JcOrderView methodsFor: 'java'!
jf_orderHistory
    ^f_orderHistory
! !

!JcOrderView methodsFor: 'java'!
jf_orderHistory: a_value
    ^f_orderHistory := a_value
! !

!JcOrderView methodsFor: 'java'!
jf_basketReview
    ^f_basketReview
! !

!JcOrderView methodsFor: 'java'!
jf_basketReview: a_value
    ^f_basketReview := a_value
! !

    
!JcOrderView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcOrderView jclinit.
    t := JcOrderView basicNew jdefaults.
    t jinit_JcOrderView: a_transformInfoInterface.
    ^t
! !

!JcOrderView methodsFor: 'java'!
jinit_JcOrderView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_OrderView := (JcLogUtil jm_getInstance).
        (f_request := ((self jm_getPageContext) jm_getRequest)).
        (self jm_getFormData).
    ^self
! !

    
!JcOrderView methodsFor: 'java'!
jm_getFormData
    | l_id |
        l_id := (f_request jm_getParameter: (JcOrderData jst_ID)).
        ((l_id == nil)) ifTrue: [
            (l_id := (((self jm_getWeblisketSession) jm_getOrder) jm_getId))].
        (f_order := (JcOrder jnew: (JcBasket jnew))).
        (f_order jm_setId: l_id).
! !

    
!JcOrderView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_orderHistoryNode l_node l_e |
    l_document := a_document.
        [
            l_orderHistoryNode := (f_orderHistory jm_toXmlNode: l_document).
            l_node := (l_document jm_createElement: (f_orderHistory jm_getPaymentMethod)).
            (l_orderHistoryNode jm_appendChild: (f_basketReview jm_toXmlNode: l_document)).
            (l_node jm_appendChild: l_orderHistoryNode).
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_OrderView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcOrderView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcOrderView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_OrderView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

