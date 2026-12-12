"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentProcessorInterfaceFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcPaymentProcessorInterfaceFactory #js_JcPaymentProcessorInterfaceFactory_instance) package: 'org.allbinary.business.user.commerce.money.payment.gateway.processor' kind: 'class'!

!JcPaymentProcessorInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentProcessorInterfaceFactory == nil ifFalse: [^self].
    jci_JcPaymentProcessorInterfaceFactory := true.
    js_JcPaymentProcessorInterfaceFactory_instance := (JcPaymentProcessorInterfaceFactory jnew).
    ^self
! !

!JcPaymentProcessorInterfaceFactory class methodsFor: 'java'!
jst_instance
    JcPaymentProcessorInterfaceFactory jclinit.
    ^js_JcPaymentProcessorInterfaceFactory_instance
! !

!JcPaymentProcessorInterfaceFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPaymentProcessorInterfaceFactory jclinit.
    ^js_JcPaymentProcessorInterfaceFactory_instance := a_value
! !

!JcPaymentProcessorInterfaceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentProcessorInterfaceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPaymentProcessorInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcPaymentProcessorInterfaceFactory jclinit.
        ^js_JcPaymentProcessorInterfaceFactory_instance.
! !

    
!JcPaymentProcessorInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentProcessorInterfaceFactory jclinit.
    t := JcPaymentProcessorInterfaceFactory basicNew jdefaults.
    t jinit_JcPaymentProcessorInterfaceFactory.
    ^t
! !

!JcPaymentProcessorInterfaceFactory methodsFor: 'java'!
jinit_JcPaymentProcessorInterfaceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPaymentProcessorInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_transformInfoInterface
    | l_transformInfoInterface l_paymentTransactionInterface l_gatewayName l_paymentType l_paymentProcessorInterfaceFactoryInterface l_commonStrings l_e |
    l_transformInfoInterface := a_transformInfoInterface.
        [
            l_paymentTransactionInterface := ((JcPaymentTransactionInterfaceRequestFactory jm_getInstance) jm_getInstance: l_transformInfoInterface).
            l_gatewayName := ((l_paymentTransactionInterface jm_getOrderHistory) jm_getPaymentMethod).
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_gatewayName) not)) ifTrue: [
                l_paymentType := ((JcPaymentTypeUtil jm_getInstance) jm_get: l_gatewayName).
                l_paymentProcessorInterfaceFactoryInterface := (l_paymentType jm_getPaymentProcessorInterfaceFactoryInterface).
                ^(l_paymentProcessorInterfaceFactoryInterface jm_getInstance: l_transformInfoInterface _: l_paymentTransactionInterface)].
            JR throw: (JcException jnew: 'Error Getting PaymentProcessorInterface')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENTERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

