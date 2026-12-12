"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentProcessorComponent superclass: #JcHttpStoreComponentView interfaces: #() slots: #(#f_logUtil_PaymentProcessorComponent ) statics: #(#jci_JcPaymentProcessorComponent) package: 'views.admin.payment' kind: 'class'!

!JcPaymentProcessorComponent class methodsFor: 'java'!
jclinit
    jci_JcPaymentProcessorComponent == nil ifFalse: [^self].
    jci_JcPaymentProcessorComponent := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcPaymentProcessorComponent methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentProcessorComponent
! !

!JcPaymentProcessorComponent methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentProcessorComponent := a_value
! !

    
!JcPaymentProcessorComponent class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcPaymentProcessorComponent jclinit.
    t := JcPaymentProcessorComponent basicNew jdefaults.
    t jinit_JcPaymentProcessorComponent: a_transformInfoInterface.
    ^t
! !

!JcPaymentProcessorComponent methodsFor: 'java'!
jinit_JcPaymentProcessorComponent: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_PaymentProcessorComponent := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPaymentProcessorComponent methodsFor: 'java'!
jm_addDomNodeInterfaces
    | l_paymentProcessorInterface l_httpTransformInfoInterface |
        l_paymentProcessorInterface := ((JcPaymentProcessorInterfaceFactory jm_getInstance) jm_getInstance: (self jm_getTransformInfoInterface)).
        (l_paymentProcessorInterface jm_process).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        ((l_httpTransformInfoInterface jm_getWeblisketSession) jm_removeBasket).
        (self jm_addDomNodeInterface: l_paymentProcessorInterface).
! !

    
!JcPaymentProcessorComponent methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_PaymentProcessorComponent jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

