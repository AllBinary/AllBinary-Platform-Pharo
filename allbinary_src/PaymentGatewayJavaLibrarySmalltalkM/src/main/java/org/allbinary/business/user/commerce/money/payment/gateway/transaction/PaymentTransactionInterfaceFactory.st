"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionInterfaceFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcPaymentTransactionInterfaceFactory #js_JcPaymentTransactionInterfaceFactory_instance) package: 'org.allbinary.business.user.commerce.money.payment.gateway.transaction' kind: 'class'!

!JcPaymentTransactionInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionInterfaceFactory == nil ifFalse: [^self].
    jci_JcPaymentTransactionInterfaceFactory := true.
    js_JcPaymentTransactionInterfaceFactory_instance := (JcPaymentTransactionInterfaceFactory jnew).
    ^self
! !

!JcPaymentTransactionInterfaceFactory class methodsFor: 'java'!
jst_instance
    JcPaymentTransactionInterfaceFactory jclinit.
    ^js_JcPaymentTransactionInterfaceFactory_instance
! !

!JcPaymentTransactionInterfaceFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPaymentTransactionInterfaceFactory jclinit.
    ^js_JcPaymentTransactionInterfaceFactory_instance := a_value
! !

!JcPaymentTransactionInterfaceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentTransactionInterfaceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPaymentTransactionInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcPaymentTransactionInterfaceFactory jclinit.
        ^js_JcPaymentTransactionInterfaceFactory_instance.
! !

    
!JcPaymentTransactionInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTransactionInterfaceFactory jclinit.
    t := JcPaymentTransactionInterfaceFactory basicNew jdefaults.
    t jinit_JcPaymentTransactionInterfaceFactory.
    ^t
! !

!JcPaymentTransactionInterfaceFactory methodsFor: 'java'!
jinit_JcPaymentTransactionInterfaceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPaymentTransactionInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_orderReview
    | l_orderReview l_gatewayName l_paymentType l_paymentTransactionInterfaceFactoryInterface l_paymentTransactionInterface l_commonStrings l_e |
    l_orderReview := a_orderReview.
        [
            l_gatewayName := (l_orderReview jm_getPaymentMethod).
            ((l_gatewayName ~~ nil)) ifTrue: [
                l_paymentType := ((JcPaymentTypeUtil jm_getInstance) jm_get: l_gatewayName).
                l_paymentTransactionInterfaceFactoryInterface := (l_paymentType jm_getPaymentTransactionInterfaceFactoryInterface).
                l_paymentTransactionInterface := (l_paymentTransactionInterfaceFactoryInterface jm_getInstance: l_orderReview).
                ^l_paymentTransactionInterface].
            JR throw: (JcException jnew: (((('Failed to create PaymentTransactionInterface: ' jstr) , ('GatewayName is: ' jstr)) jstr) , (l_gatewayName jstr)))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENTERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: 'Failed to generate test data' _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

