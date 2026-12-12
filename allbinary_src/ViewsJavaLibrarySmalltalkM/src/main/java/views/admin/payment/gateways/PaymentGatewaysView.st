"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewaysView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_PaymentGatewaysView #f_paymentGatewayVector ) statics: #(#jci_JcPaymentGatewaysView) package: 'views.admin.payment.gateways' kind: 'class'!

!JcPaymentGatewaysView class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewaysView == nil ifFalse: [^self].
    jci_JcPaymentGatewaysView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcPaymentGatewaysView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentGatewaysView
! !

!JcPaymentGatewaysView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentGatewaysView := a_value
! !

!JcPaymentGatewaysView methodsFor: 'java'!
jf_paymentGatewayVector
    ^f_paymentGatewayVector
! !

!JcPaymentGatewaysView methodsFor: 'java'!
jf_paymentGatewayVector: a_value
    ^f_paymentGatewayVector := a_value
! !

    
!JcPaymentGatewaysView class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_gatewayVector
    | t |
    JcPaymentGatewaysView jclinit.
    t := JcPaymentGatewaysView basicNew jdefaults.
    t jinit_JcPaymentGatewaysView: a_transformInfoInterface _: a_gatewayVector.
    ^t
! !

!JcPaymentGatewaysView methodsFor: 'java'!
jinit_JcPaymentGatewaysView: a_transformInfoInterface _: a_gatewayVector
    | l_transformInfoInterface l_gatewayVector |
    l_transformInfoInterface := a_transformInfoInterface.
    l_gatewayVector := a_gatewayVector.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_PaymentGatewaysView := (JcLogUtil jm_getInstance).
        (f_paymentGatewayVector := l_gatewayVector).
    ^self
! !

    
!JcPaymentGatewaysView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_storeName l_paymentGatewaysNode l_size l_paymentType l_hashMap l_paymentGatewayNode l_index l_e |
    l_document := a_document.
        [
            l_storeName := ((self jm_getTransformInfoInterface) jm_getStoreName).
            l_paymentGatewaysNode := (l_document jm_createElement: (JcPaymentGatewaysData jst_NAME)).
            l_size := (f_paymentGatewayVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_paymentType := (f_paymentGatewayVector jm_get: l_index).
                l_hashMap := (l_paymentType jm_toHashMap).
                (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_DEFAULT) _: ((((JcPaymentTypeUtil jm_getInstance) jm_getDefault: l_storeName) jm_getBasicPaymentType) jm_getName)).
                l_paymentGatewayNode := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: ((JcPaymentGatewayData jst_NAME) jm_toString) _: l_hashMap).
                (l_paymentGatewaysNode jm_appendChild: l_paymentGatewayNode).
                (l_index := ((l_index + 1) ji))].
            ^l_paymentGatewaysNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_PaymentGatewaysView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewaysView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcPaymentGatewaysView methodsFor: 'java'!
jm_view
    | l_error l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view payment gateways'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_PaymentGatewaysView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

