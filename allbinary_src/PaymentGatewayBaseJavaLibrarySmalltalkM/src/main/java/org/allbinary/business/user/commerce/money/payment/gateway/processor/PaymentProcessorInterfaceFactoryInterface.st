"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentProcessorInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentProcessorInterfaceFactoryInterface) package: 'org.allbinary.business.user.commerce.money.payment.gateway.processor' kind: 'interface'!

!JcPaymentProcessorInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentProcessorInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcPaymentProcessorInterfaceFactoryInterface := true.
    ^self
! !

    
!JcPaymentProcessorInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_transformInfoInterface _: a_paymentTransactionInterface
    ^JR abstractMethod: 'JcPaymentProcessorInterfaceFactoryInterface.getInstance'
! !

