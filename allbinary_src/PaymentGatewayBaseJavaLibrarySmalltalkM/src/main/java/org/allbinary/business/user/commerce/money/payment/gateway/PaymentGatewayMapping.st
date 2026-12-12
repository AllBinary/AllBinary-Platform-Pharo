"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_paymentGatewayInterface ) statics: #(#jci_JcPaymentGatewayMapping) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayMapping class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayMapping == nil ifFalse: [^self].
    jci_JcPaymentGatewayMapping := true.
    ^self
! !

!JcPaymentGatewayMapping methodsFor: 'java'!
jf_paymentGatewayInterface
    ^f_paymentGatewayInterface
! !

!JcPaymentGatewayMapping methodsFor: 'java'!
jf_paymentGatewayInterface: a_value
    ^f_paymentGatewayInterface := a_value
! !

    
!JcPaymentGatewayMapping class methodsFor: 'java'!
jnew: a_paymentGatewayInterface
    | t |
    JcPaymentGatewayMapping jclinit.
    t := JcPaymentGatewayMapping basicNew jdefaults.
    t jinit_JcPaymentGatewayMapping: a_paymentGatewayInterface.
    ^t
! !

!JcPaymentGatewayMapping methodsFor: 'java'!
jinit_JcPaymentGatewayMapping: a_paymentGatewayInterface
    | l_paymentGatewayInterface |
    l_paymentGatewayInterface := a_paymentGatewayInterface.
    self jinit_JObject.
        (f_paymentGatewayInterface := l_paymentGatewayInterface).
    ^self
! !

    
!JcPaymentGatewayMapping methodsFor: 'java'!
jm_toHashMap
        ^(f_paymentGatewayInterface jm_toHashMap: false).
! !

    
!JcPaymentGatewayMapping methodsFor: 'java'!
jm_toVector
        ^(f_paymentGatewayInterface jm_toVector: false).
! !

    
!JcPaymentGatewayMapping methodsFor: 'java'!
jm_getKey
        ^(f_paymentGatewayInterface jm_getKey).
! !

