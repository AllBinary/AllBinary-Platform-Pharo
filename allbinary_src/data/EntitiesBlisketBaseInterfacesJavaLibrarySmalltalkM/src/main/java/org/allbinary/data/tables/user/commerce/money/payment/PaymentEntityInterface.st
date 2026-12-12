"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcPaymentEntityInterface) package: 'org.allbinary.data.tables.user.commerce.money.payment' kind: 'interface'!

!JcPaymentEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentEntityInterface == nil ifFalse: [^self].
    jci_JcPaymentEntityInterface := true.
    ^self
! !

    
!JcPaymentEntityInterface methodsFor: 'java'!
jm_getLastId: a_userName
    ^JR abstractMethod: 'JcPaymentEntityInterface.getLastId'
! !

    
!JcPaymentEntityInterface methodsFor: 'java'!
jm_setDefault: a_userName _: a_index
    ^JR abstractMethod: 'JcPaymentEntityInterface.setDefault'
! !

    
!JcPaymentEntityInterface methodsFor: 'java'!
jm_getDefault: a_userName
    ^JR abstractMethod: 'JcPaymentEntityInterface.getDefault'
! !

    
!JcPaymentEntityInterface methodsFor: 'java'!
jm_get: a_userName
    ^JR abstractMethod: 'JcPaymentEntityInterface.get'
! !

    
!JcPaymentEntityInterface methodsFor: 'java'!
jm_add: a_userName _: a_paymentInterface
    ^JR abstractMethod: 'JcPaymentEntityInterface.add'
! !

    
!JcPaymentEntityInterface methodsFor: 'java'!
jm_remove: a_userName _: a_index
    ^JR abstractMethod: 'JcPaymentEntityInterface.remove'
! !

    
!JcPaymentEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcPaymentEntityInterface.insert'
! !

