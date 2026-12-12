"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayDomNodeFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentGatewayDomNodeFactoryInterface) package: 'org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway' kind: 'interface'!

!JcPaymentGatewayDomNodeFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayDomNodeFactoryInterface == nil ifFalse: [^self].
    jci_JcPaymentGatewayDomNodeFactoryInterface := true.
    ^self
! !

    
!JcPaymentGatewayDomNodeFactoryInterface methodsFor: 'java'!
jm_getInstance: a_paymentGatewayInterface
    ^JR abstractMethod: 'JcPaymentGatewayDomNodeFactoryInterface.getInstance'
! !

