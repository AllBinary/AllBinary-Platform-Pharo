"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTransactionData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentTransactionData #js_JcPaymentTransactionData_NAME) package: 'org.allbinary.business.user.commerce.money.payment.transaction' kind: 'class'!

!JcPaymentTransactionData class methodsFor: 'java'!
jclinit
    jci_JcPaymentTransactionData == nil ifFalse: [^self].
    jci_JcPaymentTransactionData := true.
    js_JcPaymentTransactionData_NAME := 'PAYMENTTRANSACTION_NAME'.
    ^self
! !

!JcPaymentTransactionData class methodsFor: 'java'!
jst_NAME
    JcPaymentTransactionData jclinit.
    ^js_JcPaymentTransactionData_NAME
! !

!JcPaymentTransactionData class methodsFor: 'java'!
jst_NAME: a_value
    JcPaymentTransactionData jclinit.
    ^js_JcPaymentTransactionData_NAME := a_value
! !

    
!JcPaymentTransactionData class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTransactionData jclinit.
    t := JcPaymentTransactionData basicNew jdefaults.
    t jinit_JcPaymentTransactionData.
    ^t
! !

!JcPaymentTransactionData methodsFor: 'java'!
jinit_JcPaymentTransactionData
    self jinit_JObject.
    ^self
! !

