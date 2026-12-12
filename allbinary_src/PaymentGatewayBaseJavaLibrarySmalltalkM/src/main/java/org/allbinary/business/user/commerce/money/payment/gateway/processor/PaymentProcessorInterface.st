"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentProcessorInterface superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #() statics: #(#jci_JcPaymentProcessorInterface) package: 'org.allbinary.business.user.commerce.money.payment.gateway.processor' kind: 'interface'!

!JcPaymentProcessorInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentProcessorInterface == nil ifFalse: [^self].
    jci_JcPaymentProcessorInterface := true.
    ^self
! !

    
!JcPaymentProcessorInterface methodsFor: 'java'!
jm_process
    ^JR abstractMethod: 'JcPaymentProcessorInterface.process'
! !

