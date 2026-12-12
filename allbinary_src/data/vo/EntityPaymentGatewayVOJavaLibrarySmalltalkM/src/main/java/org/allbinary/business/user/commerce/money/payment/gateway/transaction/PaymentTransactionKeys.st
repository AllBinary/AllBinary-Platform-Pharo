"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionKeys superclass: #JObject interfaces: #() slots: #(#f_key ) statics: #(#jci_JcPaymentTransactionKeys) package: 'org.allbinary.business.user.commerce.money.payment.gateway.transaction' kind: 'class'!

!JcPaymentTransactionKeys class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionKeys == nil ifFalse: [^self].
    jci_JcPaymentTransactionKeys := true.
    ^self
! !

!JcPaymentTransactionKeys methodsFor: 'java'!
jf_key
    ^f_key
! !

!JcPaymentTransactionKeys methodsFor: 'java'!
jf_key: a_value
    ^f_key := a_value
! !

    
!JcPaymentTransactionKeys class methodsFor: 'java'!
jnew: a_value
    | t |
    JcPaymentTransactionKeys jclinit.
    t := JcPaymentTransactionKeys basicNew jdefaults.
    t jinit_JcPaymentTransactionKeys: a_value.
    ^t
! !

!JcPaymentTransactionKeys methodsFor: 'java'!
jinit_JcPaymentTransactionKeys: a_value
    | l_value |
    l_value := a_value.
    self jinit_JObject.
        (f_key := l_value).
    ^self
! !

    
!JcPaymentTransactionKeys methodsFor: 'java'!
jm_toString
        ^f_key.
! !

