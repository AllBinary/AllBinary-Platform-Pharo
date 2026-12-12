"Generated Code Do Not Modify"!

JObject jclass: #JcDeleteValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_value ) statics: #(#jci_JcDeleteValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcDeleteValidationView class methodsFor: 'java'!
jclinit
    jci_JcDeleteValidationView == nil ifFalse: [^self].
    jci_JcDeleteValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

!JcDeleteValidationView methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcDeleteValidationView methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcDeleteValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcDeleteValidationView jclinit.
    t := JcDeleteValidationView basicNew jdefaults.
    t jinit_JcDeleteValidationView: a_transformInfoInterface.
    ^t
! !

!JcDeleteValidationView methodsFor: 'java'!
jinit_JcDeleteValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        (f_value := (((l_httpTransformInfoInterface jm_getPageContext) jm_getRequest) jm_getParameter: (JcStreetAddressData jst_ID))).
    ^self
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_isValid
    | l_billingAddressesEntity |
        ((((self jm_getWeblisketSession) jm_getUserName) ~~ nil)) ifTrue: [
            ^false].
        l_billingAddressesEntity := (JcShippingAddressesEntity jnew: ((self jm_getWeblisketSession) jm_getUserName)).
        (f_streetAddress := (l_billingAddressesEntity jm_get: f_value)).
        ((f_streetAddress == nil)) ifTrue: [
            ^false].
        ^(f_streetAddress jm_isValid).
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_validationInfo
        ^(f_streetAddress jm_validationInfo).
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcDeleteValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

