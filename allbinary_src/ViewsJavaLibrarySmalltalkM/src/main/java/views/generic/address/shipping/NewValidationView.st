"Generated Code Do Not Modify"!

JObject jclass: #JcNewValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcNewValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcNewValidationView class methodsFor: 'java'!
jclinit
    jci_JcNewValidationView == nil ifFalse: [^self].
    jci_JcNewValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

    
!JcNewValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNewValidationView jclinit.
    t := JcNewValidationView basicNew jdefaults.
    t jinit_JcNewValidationView: a_transformInfoInterface.
    ^t
! !

!JcNewValidationView methodsFor: 'java'!
jinit_JcNewValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    ^self
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_isValid
        (f_streetAddress := (JcStreetAddress jnew)).
        ^true.
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_validationInfo
        ^'Please contact the administrator.'.
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcNewValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

