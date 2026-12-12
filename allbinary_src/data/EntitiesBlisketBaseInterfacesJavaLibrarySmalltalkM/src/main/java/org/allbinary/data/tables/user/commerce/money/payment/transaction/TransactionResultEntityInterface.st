"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionResultEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcTransactionResultEntityInterface) package: 'org.allbinary.data.tables.user.commerce.money.payment.transaction' kind: 'interface'!

!JcTransactionResultEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcTransactionResultEntityInterface == nil ifFalse: [^self].
    jci_JcTransactionResultEntityInterface := true.
    ^self
! !

    
!JcTransactionResultEntityInterface methodsFor: 'java'!
jm_getTransactionResultInterface: a_orderNumber
    ^JR abstractMethod: 'JcTransactionResultEntityInterface.getTransactionResultInterface'
! !

    
!JcTransactionResultEntityInterface methodsFor: 'java'!
jm_remove: a_userName _: a_orderNumber
    ^JR abstractMethod: 'JcTransactionResultEntityInterface.remove'
! !

    
!JcTransactionResultEntityInterface methodsFor: 'java'!
jm_add: a_userName _: a_orderNumber _: a_resultInterface
    ^JR abstractMethod: 'JcTransactionResultEntityInterface.add'
! !

