"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcPaymentTransactionTag) package: 'admin.tags' kind: 'class'!

!JcPaymentTransactionTag class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionTag == nil ifFalse: [^self].
    jci_JcPaymentTransactionTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcPaymentTransactionTag class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTransactionTag jclinit.
    t := JcPaymentTransactionTag basicNew jdefaults.
    t jinit_JcPaymentTransactionTag.
    ^t
! !

!JcPaymentTransactionTag methodsFor: 'java'!
jinit_JcPaymentTransactionTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcPaymentTransactionHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcPaymentTransactionHelperFactory jnew)).
    ^self
! !

