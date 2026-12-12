"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentTransactionInterfaceFactoryInterface) package: 'org.allbinary.business.user.commerce.money.payment.gateway.transaction' kind: 'interface'!

!JcPaymentTransactionInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcPaymentTransactionInterfaceFactoryInterface := true.
    ^self
! !

    
!JcPaymentTransactionInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_orderHistory
    ^JR abstractMethod: 'JcPaymentTransactionInterfaceFactoryInterface.getInstance'
! !

    
!JcPaymentTransactionInterfaceFactoryInterface methodsFor: 'java'!
jm_getSaleTransaction: a_tenderType
    ^JR abstractMethod: 'JcPaymentTransactionInterfaceFactoryInterface.getSaleTransaction'
! !

    
!JcPaymentTransactionInterfaceFactoryInterface methodsFor: 'java'!
jm_getCreditTransaction: a_tenderType
    ^JR abstractMethod: 'JcPaymentTransactionInterfaceFactoryInterface.getCreditTransaction'
! !

    
!JcPaymentTransactionInterfaceFactoryInterface methodsFor: 'java'!
jm_getAuthorizationTransaction: a_tenderType
    ^JR abstractMethod: 'JcPaymentTransactionInterfaceFactoryInterface.getAuthorizationTransaction'
! !

    
!JcPaymentTransactionInterfaceFactoryInterface methodsFor: 'java'!
jm_getCaptureDelayedTransaction: a_tenderType
    ^JR abstractMethod: 'JcPaymentTransactionInterfaceFactoryInterface.getCaptureDelayedTransaction'
! !

    
!JcPaymentTransactionInterfaceFactoryInterface methodsFor: 'java'!
jm_getVoidTransaction: a_tenderType
    ^JR abstractMethod: 'JcPaymentTransactionInterfaceFactoryInterface.getVoidTransaction'
! !

    
!JcPaymentTransactionInterfaceFactoryInterface methodsFor: 'java'!
jm_getInquiryTransaction: a_tenderType
    ^JR abstractMethod: 'JcPaymentTransactionInterfaceFactoryInterface.getInquiryTransaction'
! !

