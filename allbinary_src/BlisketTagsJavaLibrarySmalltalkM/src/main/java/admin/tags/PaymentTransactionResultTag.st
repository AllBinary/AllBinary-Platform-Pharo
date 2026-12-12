"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionResultTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcPaymentTransactionResultTag) package: 'admin.tags' kind: 'class'!

!JcPaymentTransactionResultTag class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionResultTag == nil ifFalse: [^self].
    jci_JcPaymentTransactionResultTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcPaymentTransactionResultTag class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTransactionResultTag jclinit.
    t := JcPaymentTransactionResultTag basicNew jdefaults.
    t jinit_JcPaymentTransactionResultTag.
    ^t
! !

!JcPaymentTransactionResultTag methodsFor: 'java'!
jinit_JcPaymentTransactionResultTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcPaymentTransactionResultHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcPaymentTransactionResultHelperFactory jnew)).
    ^self
! !

