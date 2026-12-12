"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcTransactionType) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcTransactionType class methodsFor: 'java'!
jclinit
    jci_JcTransactionType == nil ifFalse: [^self].
    jci_JcTransactionType := true.
    ^self
! !

!JcTransactionType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcTransactionType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcTransactionType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcTransactionType jclinit.
    t := JcTransactionType basicNew jdefaults.
    t jinit_JcTransactionType: a_name.
    ^t
! !

!JcTransactionType methodsFor: 'java'!
jinit_JcTransactionType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcTransactionType methodsFor: 'java'!
jm_isEqual: a_transactionType
    | l_transactionType |
    l_transactionType := a_transactionType.
        ((((self jm_toString) jm_compareTo: (l_transactionType jm_toString)) = 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcTransactionType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

