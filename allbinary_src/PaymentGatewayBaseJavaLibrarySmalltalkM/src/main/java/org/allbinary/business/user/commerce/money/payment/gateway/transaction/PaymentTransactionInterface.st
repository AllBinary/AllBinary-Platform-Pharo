"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionInterface superclass: #JObject interfaces: #(#JcTableMappingInterface #JcDomNodeInterface ) slots: #() statics: #(#jci_JcPaymentTransactionInterface) package: 'org.allbinary.business.user.commerce.money.payment.gateway.transaction' kind: 'interface'!

!JcPaymentTransactionInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionInterface == nil ifFalse: [^self].
    jci_JcPaymentTransactionInterface := true.
    ^self
! !

    
!JcPaymentTransactionInterface methodsFor: 'java'!
jm_getOrderHistory
    ^JR abstractMethod: 'JcPaymentTransactionInterface.getOrderHistory'
! !

