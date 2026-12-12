"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayComponent superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_PaymentGatewayComponent #f_paymentGatewayInterface ) statics: #(#jci_JcPaymentGatewayComponent) package: 'views.admin.payment.gateway' kind: 'class'!

!JcPaymentGatewayComponent class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayComponent == nil ifFalse: [^self].
    jci_JcPaymentGatewayComponent := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcPaymentGatewayComponent methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentGatewayComponent
! !

!JcPaymentGatewayComponent methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentGatewayComponent := a_value
! !

!JcPaymentGatewayComponent methodsFor: 'java'!
jf_paymentGatewayInterface
    ^f_paymentGatewayInterface
! !

!JcPaymentGatewayComponent methodsFor: 'java'!
jf_paymentGatewayInterface: a_value
    ^f_paymentGatewayInterface := a_value
! !

    
!JcPaymentGatewayComponent class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_paymentGatewayInterface
    | t |
    JcPaymentGatewayComponent jclinit.
    t := JcPaymentGatewayComponent basicNew jdefaults.
    t jinit_JcPaymentGatewayComponent: a_transformInfoInterface _: a_paymentGatewayInterface.
    ^t
! !

!JcPaymentGatewayComponent methodsFor: 'java'!
jinit_JcPaymentGatewayComponent: a_transformInfoInterface _: a_paymentGatewayInterface
    | l_transformInfoInterface l_paymentGatewayInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    l_paymentGatewayInterface := a_paymentGatewayInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_PaymentGatewayComponent := (JcLogUtil jm_getInstance).
        (f_paymentGatewayInterface := l_paymentGatewayInterface).
    ^self
! !

    
!JcPaymentGatewayComponent methodsFor: 'java'!
jm_addDomNodeInterfaces
    | l_paymentType l_paymentGatewayDomNodeFactoryInterface l_domNodeInterface |
        l_paymentType := ((JcBasicPaymentTypeUtil jm_getInstance) jm_get: (f_paymentGatewayInterface jm_getName)).
        l_paymentGatewayDomNodeFactoryInterface := (l_paymentType jm_getPaymentGatewayDomNodeFactoryInterface).
        l_domNodeInterface := (l_paymentGatewayDomNodeFactoryInterface jm_getInstance: f_paymentGatewayInterface).
        (self jm_addDomNodeInterface: l_domNodeInterface).
! !

    
!JcPaymentGatewayComponent methodsFor: 'java'!
jm_view
    | l_error l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view payment gateway'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_PaymentGatewayComponent jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

