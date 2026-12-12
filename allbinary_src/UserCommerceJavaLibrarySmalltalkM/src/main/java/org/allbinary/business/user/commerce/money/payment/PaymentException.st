"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentException superclass: #JcException interfaces: #() slots: #() statics: #(#jci_JcPaymentException) package: 'org.allbinary.business.user.commerce.money.payment' kind: 'class'!

!JcPaymentException class methodsFor: 'java'!
jclinit
    jci_JcPaymentException == nil ifFalse: [^self].
    jci_JcPaymentException := true.
    JcException jclinit.
    ^self
! !

    
!JcPaymentException class methodsFor: 'java'!
jnew: a_error
    | t |
    JcPaymentException jclinit.
    t := JcPaymentException basicNew jdefaults.
    t jinit_JcPaymentException: a_error.
    ^t
! !

!JcPaymentException methodsFor: 'java'!
jinit_JcPaymentException: a_error
    | l_error |
    l_error := a_error.
        self jinit_JcException: l_error.
    ^self
! !

