"Generated Code Do Not Modify"!

JObject jclass: #JcEditValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_value ) statics: #(#jci_JcEditValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcEditValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditValidationView == nil ifFalse: [^self].
    jci_JcEditValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

!JcEditValidationView methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcEditValidationView methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcEditValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditValidationView jclinit.
    t := JcEditValidationView basicNew jdefaults.
    t jinit_JcEditValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditValidationView methodsFor: 'java'!
jinit_JcEditValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_httpTransformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        (f_value := (((l_httpTransformInfoInterface jm_getPageContext) jm_getRequest) jm_getParameter: (JcStreetAddressData jst_ID))).
    ^self
! !

    
!JcEditValidationView methodsFor: 'java'!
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

    
!JcEditValidationView methodsFor: 'java'!
jm_validationInfo
        ^(f_streetAddress jm_validationInfo).
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

