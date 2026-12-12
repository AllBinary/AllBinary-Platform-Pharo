"Generated Code Do Not Modify"!

JObject jclass: #JcAddValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcAddValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcAddValidationView class methodsFor: 'java'!
jclinit
    jci_JcAddValidationView == nil ifFalse: [^self].
    jci_JcAddValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

    
!JcAddValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAddValidationView jclinit.
    t := JcAddValidationView basicNew jdefaults.
    t jinit_JcAddValidationView: a_transformInfoInterface.
    ^t
! !

!JcAddValidationView methodsFor: 'java'!
jinit_JcAddValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    ^self
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_isValid
        (f_streetAddress := (JcStreetAddress jnew: (self jm_getRequest))).
        (((f_streetAddress jm_isValid) jeq: false)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_validationInfo
        ^(f_streetAddress jm_validationInfo).
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcAddValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

