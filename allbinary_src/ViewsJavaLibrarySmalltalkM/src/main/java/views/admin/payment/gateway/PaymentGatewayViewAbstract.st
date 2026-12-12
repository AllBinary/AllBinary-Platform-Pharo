"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayViewAbstract superclass: #JcTransformInfoHttpComposite interfaces: #() slots: #(#f_paymentGatewayPrimaryKey ) statics: #(#jci_JcPaymentGatewayViewAbstract) package: 'views.admin.payment.gateway' kind: 'class'!

!JcPaymentGatewayViewAbstract class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayViewAbstract == nil ifFalse: [^self].
    jci_JcPaymentGatewayViewAbstract := true.
    JcTransformInfoHttpComposite jclinit.
    ^self
! !

!JcPaymentGatewayViewAbstract methodsFor: 'java'!
jf_paymentGatewayPrimaryKey
    ^f_paymentGatewayPrimaryKey
! !

!JcPaymentGatewayViewAbstract methodsFor: 'java'!
jf_paymentGatewayPrimaryKey: a_value
    ^f_paymentGatewayPrimaryKey := a_value
! !

    
!JcPaymentGatewayViewAbstract class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcPaymentGatewayViewAbstract jclinit.
    t := JcPaymentGatewayViewAbstract basicNew jdefaults.
    t jinit_JcPaymentGatewayViewAbstract: a_transformInfoInterface.
    ^t
! !

!JcPaymentGatewayViewAbstract methodsFor: 'java'!
jinit_JcPaymentGatewayViewAbstract: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTransformInfoHttpComposite: l_transformInfoInterface.
        (self jm_getFormData: ((self jm_getPageContext) jm_getRequest)).
    ^self
! !

    
!JcPaymentGatewayViewAbstract methodsFor: 'java'!
jm_getFormData: a_request
    | l_request l_storeName l_gatewayName |
    l_request := a_request.
        l_storeName := ((self jm_getWeblisketSession) jm_getStoreName).
        l_gatewayName := (l_request jm_getParameter: ((JcPaymentGatewayData jst_NAME) jm_toString)).
        (self jm_setPaymentGatewayPrimaryKey: (JcPaymentGatewayPrimaryKey jnew: l_storeName _: l_gatewayName)).
! !

    
!JcPaymentGatewayViewAbstract methodsFor: 'java'!
jm_getPaymentGatewayPrimaryKey
        ^f_paymentGatewayPrimaryKey.
! !

    
!JcPaymentGatewayViewAbstract methodsFor: 'java'!
jm_setPaymentGatewayPrimaryKey: a_paymentGatewayPrimaryKey
    | l_paymentGatewayPrimaryKey |
    l_paymentGatewayPrimaryKey := a_paymentGatewayPrimaryKey.
        (f_paymentGatewayPrimaryKey := l_paymentGatewayPrimaryKey).
! !

