"Generated Code Do Not Modify"!

JObject jclass: #JcSetValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcSetValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcSetValidationView class methodsFor: 'java'!
jclinit
    jci_JcSetValidationView == nil ifFalse: [^self].
    jci_JcSetValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

    
!JcSetValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcSetValidationView jclinit.
    t := JcSetValidationView basicNew jdefaults.
    t jinit_JcSetValidationView: a_transformInfoInterface.
    ^t
! !

!JcSetValidationView methodsFor: 'java'!
jinit_JcSetValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    ^self
! !

    
!JcSetValidationView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcSetValidationView methodsFor: 'java'!
jm_validationInfo
        ^(JcMESSAGES jst_CONTACTADMIN).
! !

    
!JcSetValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcSetValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcSetValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

