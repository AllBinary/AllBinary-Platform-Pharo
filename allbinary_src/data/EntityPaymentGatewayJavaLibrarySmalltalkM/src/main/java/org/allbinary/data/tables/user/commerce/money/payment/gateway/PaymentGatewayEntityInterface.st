"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcPaymentGatewayEntityInterface) package: 'org.allbinary.data.tables.user.commerce.money.payment.gateway' kind: 'interface'!

!JcPaymentGatewayEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayEntityInterface == nil ifFalse: [^self].
    jci_JcPaymentGatewayEntityInterface := true.
    ^self
! !

    
!JcPaymentGatewayEntityInterface methodsFor: 'java'!
jm_getPaymentGatewayInterface: a_storeName _: a_paymentType
    ^JR abstractMethod: 'JcPaymentGatewayEntityInterface.getPaymentGatewayInterface'
! !

    
!JcPaymentGatewayEntityInterface methodsFor: 'java'!
jm_findPaymentTypeVectorByStore: a_storeName
    ^JR abstractMethod: 'JcPaymentGatewayEntityInterface.findPaymentTypeVectorByStore'
! !

    
!JcPaymentGatewayEntityInterface methodsFor: 'java'!
jm_remove: a_storeName _: a_paymentType
    ^JR abstractMethod: 'JcPaymentGatewayEntityInterface.remove'
! !

    
!JcPaymentGatewayEntityInterface methodsFor: 'java'!
jm_add: a_paymentGatewayInterface
    ^JR abstractMethod: 'JcPaymentGatewayEntityInterface.add'
! !

    
!JcPaymentGatewayEntityInterface methodsFor: 'java'!
jm_update: a_paymentGatewayInterface
    ^JR abstractMethod: 'JcPaymentGatewayEntityInterface.update'
! !

