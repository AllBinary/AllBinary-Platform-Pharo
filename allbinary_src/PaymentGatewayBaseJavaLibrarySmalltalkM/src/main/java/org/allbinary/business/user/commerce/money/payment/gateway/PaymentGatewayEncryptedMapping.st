"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayEncryptedMapping superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #(#f_paymentGatewayInterface ) statics: #(#jci_JcPaymentGatewayEncryptedMapping) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayEncryptedMapping class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayEncryptedMapping == nil ifFalse: [^self].
    jci_JcPaymentGatewayEncryptedMapping := true.
    ^self
! !

!JcPaymentGatewayEncryptedMapping methodsFor: 'java'!
jf_paymentGatewayInterface
    ^f_paymentGatewayInterface
! !

!JcPaymentGatewayEncryptedMapping methodsFor: 'java'!
jf_paymentGatewayInterface: a_value
    ^f_paymentGatewayInterface := a_value
! !

    
!JcPaymentGatewayEncryptedMapping class methodsFor: 'java'!
jnew: a_paymentGatewayInterface
    | t |
    JcPaymentGatewayEncryptedMapping jclinit.
    t := JcPaymentGatewayEncryptedMapping basicNew jdefaults.
    t jinit_JcPaymentGatewayEncryptedMapping: a_paymentGatewayInterface.
    ^t
! !

!JcPaymentGatewayEncryptedMapping methodsFor: 'java'!
jinit_JcPaymentGatewayEncryptedMapping: a_paymentGatewayInterface
    | l_paymentGatewayInterface |
    l_paymentGatewayInterface := a_paymentGatewayInterface.
    self jinit_JObject.
        (f_paymentGatewayInterface := l_paymentGatewayInterface).
    ^self
! !

    
!JcPaymentGatewayEncryptedMapping methodsFor: 'java'!
jm_toHashMap
        ^(f_paymentGatewayInterface jm_toHashMap: true).
! !

    
!JcPaymentGatewayEncryptedMapping methodsFor: 'java'!
jm_toVector
        ^(f_paymentGatewayInterface jm_toVector: true).
! !

    
!JcPaymentGatewayEncryptedMapping methodsFor: 'java'!
jm_getKey
        ^(f_paymentGatewayInterface jm_getKey).
! !

