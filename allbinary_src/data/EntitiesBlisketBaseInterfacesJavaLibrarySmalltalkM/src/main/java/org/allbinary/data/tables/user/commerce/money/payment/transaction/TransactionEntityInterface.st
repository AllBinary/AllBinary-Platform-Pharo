"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcTransactionEntityInterface) package: 'org.allbinary.data.tables.user.commerce.money.payment.transaction' kind: 'interface'!

!JcTransactionEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcTransactionEntityInterface == nil ifFalse: [^self].
    jci_JcTransactionEntityInterface := true.
    ^self
! !

    
!JcTransactionEntityInterface methodsFor: 'java'!
jm_remove: a_userName _: a_orderNumber
    ^JR abstractMethod: 'JcTransactionEntityInterface.remove'
! !

    
!JcTransactionEntityInterface methodsFor: 'java'!
jm_add: a_userName _: a_orderNumber _: a_paymentTransactionInterface
    ^JR abstractMethod: 'JcTransactionEntityInterface.add'
! !

