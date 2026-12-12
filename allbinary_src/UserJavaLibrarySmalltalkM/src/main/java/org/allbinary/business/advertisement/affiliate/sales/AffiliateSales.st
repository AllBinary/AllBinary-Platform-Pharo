"Generated Code Do Not Modify"!

JObject jclass: #JcAffiliateSales superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAffiliateSales) package: 'org.allbinary.business.advertisement.affiliate.sales' kind: 'class'!

!JcAffiliateSales class methodsFor: 'java'!
jclinit
    jci_JcAffiliateSales == nil ifFalse: [^self].
    jci_JcAffiliateSales := true.
    ^self
! !

    
!JcAffiliateSales class methodsFor: 'java'!
jnew
    | t |
    JcAffiliateSales jclinit.
    t := JcAffiliateSales basicNew jdefaults.
    t jinit_JcAffiliateSales.
    ^t
! !

!JcAffiliateSales methodsFor: 'java'!
jinit_JcAffiliateSales
    self jinit_JObject.
    ^self
! !

    
!JcAffiliateSales methodsFor: 'java'!
jm_isValid
        ^true.
! !

