"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentGatewayInterfaceFactoryInterface) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'interface'!

!JcPaymentGatewayInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcPaymentGatewayInterfaceFactoryInterface := true.
    ^self
! !

    
!JcPaymentGatewayInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_hashMap
    ^JR abstractMethod: 'JcPaymentGatewayInterfaceFactoryInterface.getInstance'
! !

