"Generated Code Do Not Modify"!

JObject jclass: #JcValidationView superclass: #JcBillingAddressesView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcValidationView) package: 'views.generic.address.billing' kind: 'class'!

!JcValidationView class methodsFor: 'java'!
jclinit
    jci_JcValidationView == nil ifFalse: [^self].
    jci_JcValidationView := true.
    JcBillingAddressesView jclinit.
    ^self
! !

    
!JcValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcValidationView jclinit.
    t := JcValidationView basicNew jdefaults.
    t jinit_JcValidationView: a_transformInfoInterface.
    ^t
! !

!JcValidationView methodsFor: 'java'!
jinit_JcValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcBillingAddressesView: l_transformInfoInterface.
    ^self
! !

    
!JcValidationView methodsFor: 'java'!
jm_isValid
    | l_billingAddressesEntity |
        l_billingAddressesEntity := (JcBillingAddressesEntity jnew: ((self jm_getWeblisketSession) jm_getUserName)).
        (f_streetAddresses := (l_billingAddressesEntity jm_get)).
        ((f_streetAddresses == nil)) ifTrue: [
            ^false].
        (((f_streetAddresses jm_size) < 1)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcValidationView methodsFor: 'java'!
jm_validationInfo
        ^'No Billing Addresses to display.<br />'.
! !

    
!JcValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

