"Generated Code Do Not Modify"!

JObject jclass: #JcCheckType superclass: #JObject interfaces: #() slots: #(#f_types ) statics: #(#jci_JcCheckType) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcCheckType class methodsFor: 'java'!
jclinit
    jci_JcCheckType == nil ifFalse: [^self].
    jci_JcCheckType := true.
    ^self
! !

!JcCheckType methodsFor: 'java'!
jf_types
    ^f_types
! !

!JcCheckType methodsFor: 'java'!
jf_types: a_value
    ^f_types := a_value
! !

    
!JcCheckType class methodsFor: 'java'!
jnew
    | t |
    JcCheckType jclinit.
    t := JcCheckType basicNew jdefaults.
    t jinit_JcCheckType.
    ^t
! !

!JcCheckType methodsFor: 'java'!
jinit_JcCheckType
    self jinit_JObject.
    f_types := (#('Check'  'Money Order'  'Cashiers Check') copy).
    ^self
! !

