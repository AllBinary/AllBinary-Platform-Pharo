"Generated Code Do Not Modify"!

JObject jclass: #JcValidationView superclass: #JcShippingAddressesView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcValidationView class methodsFor: 'java'!
jclinit
    jci_JcValidationView == nil ifFalse: [^self].
    jci_JcValidationView := true.
    JcShippingAddressesView jclinit.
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
        self jinit_JcShippingAddressesView: l_transformInfoInterface.
    ^self
! !

    
!JcValidationView methodsFor: 'java'!
jm_isValid
    | l_billingAddressesEntity l_size l_streetAddress l_index |
        l_billingAddressesEntity := (JcShippingAddressesEntity jnew: ((self jm_getWeblisketSession) jm_getUserName)).
        (f_streetAddressList := (l_billingAddressesEntity jm_get)).
        ((f_streetAddressList == nil)) ifTrue: [
            ^false].
        l_size := (f_streetAddressList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_streetAddress := (f_streetAddressList jm_get: l_index).
            (((l_streetAddress jm_isValid) jeq: false)) ifTrue: [
                (f_streetAddressList jm_remove: l_streetAddress)].
            (l_index := ((l_index + 1) ji))].
        (((f_streetAddressList jm_size) < 1)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcValidationView methodsFor: 'java'!
jm_validationInfo
        ^'No Shipping Addresses to display.<br />'.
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

