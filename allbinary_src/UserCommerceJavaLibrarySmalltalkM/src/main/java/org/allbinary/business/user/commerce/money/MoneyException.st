"Generated Code Do Not Modify"!

JObject jclass: #JcMoneyException superclass: #JcException interfaces: #() slots: #() statics: #(#jci_JcMoneyException) package: 'org.allbinary.business.user.commerce.money' kind: 'class'!

!JcMoneyException class methodsFor: 'java'!
jclinit
    jci_JcMoneyException == nil ifFalse: [^self].
    jci_JcMoneyException := true.
    JcException jclinit.
    ^self
! !

    
!JcMoneyException class methodsFor: 'java'!
jnew
    | t |
    JcMoneyException jclinit.
    t := JcMoneyException basicNew jdefaults.
    t jinit_JcMoneyException.
    ^t
! !

!JcMoneyException methodsFor: 'java'!
jinit_JcMoneyException
    self jinit_JcException.
    ^self
! !

