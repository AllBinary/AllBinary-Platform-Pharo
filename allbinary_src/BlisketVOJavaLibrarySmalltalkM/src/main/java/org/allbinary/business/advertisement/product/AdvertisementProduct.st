"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementProduct superclass: #JObject interfaces: #(#JcAdvertisementProductInterface ) slots: #(#f_type #f_link #f_number #f_constraint ) statics: #(#jci_JcAdvertisementProduct) package: 'org.allbinary.business.advertisement.product' kind: 'class'!

!JcAdvertisementProduct class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementProduct == nil ifFalse: [^self].
    jci_JcAdvertisementProduct := true.
    ^self
! !

!JcAdvertisementProduct methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_number := 0.
    ^self
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_link
    ^f_link
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_link: a_value
    ^f_link := a_value
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_number
    ^f_number
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_number: a_value
    ^f_number := a_value
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_constraint
    ^f_constraint
! !

!JcAdvertisementProduct methodsFor: 'java'!
jf_constraint: a_value
    ^f_constraint := a_value
! !

    
!JcAdvertisementProduct class methodsFor: 'java'!
jnew
    | t |
    JcAdvertisementProduct jclinit.
    t := JcAdvertisementProduct basicNew jdefaults.
    t jinit_JcAdvertisementProduct.
    ^t
! !

!JcAdvertisementProduct methodsFor: 'java'!
jinit_JcAdvertisementProduct
    self jinit_JObject.
    ^self
! !

    
!JcAdvertisementProduct methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcAdvertisementProduct methodsFor: 'java'!
jm_getLink
        ^f_link.
! !

    
!JcAdvertisementProduct methodsFor: 'java'!
jm_getNumber
        ^f_number.
! !

    
!JcAdvertisementProduct methodsFor: 'java'!
jm_getTwoDimensionalConstraint
        ^f_constraint.
! !

