"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcUpdateValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcUpdateValidationView class methodsFor: 'java'!
jclinit
    jci_JcUpdateValidationView == nil ifFalse: [^self].
    jci_JcUpdateValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

    
!JcUpdateValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUpdateValidationView jclinit.
    t := JcUpdateValidationView basicNew jdefaults.
    t jinit_JcUpdateValidationView: a_transformInfoInterface.
    ^t
! !

!JcUpdateValidationView methodsFor: 'java'!
jinit_JcUpdateValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    ^self
! !

    
!JcUpdateValidationView methodsFor: 'java'!
jm_isValid
        (f_streetAddress := (JcStreetAddress jnew: (self jm_getRequest))).
        (((f_streetAddress jm_isValid) jeq: false)) ifTrue: [
            ^false].
        ^(f_streetAddress jm_isValid).
! !

    
!JcUpdateValidationView methodsFor: 'java'!
jm_validationInfo
        ^(f_streetAddress jm_validationInfo).
! !

    
!JcUpdateValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUpdateValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUpdateValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

