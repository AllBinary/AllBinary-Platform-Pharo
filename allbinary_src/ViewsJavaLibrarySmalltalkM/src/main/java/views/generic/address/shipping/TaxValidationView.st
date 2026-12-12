"Generated Code Do Not Modify"!

JObject jclass: #JcTaxValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcTaxValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcTaxValidationView class methodsFor: 'java'!
jclinit
    jci_JcTaxValidationView == nil ifFalse: [^self].
    jci_JcTaxValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

    
!JcTaxValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcTaxValidationView jclinit.
    t := JcTaxValidationView basicNew jdefaults.
    t jinit_JcTaxValidationView: a_transformInfoInterface.
    ^t
! !

!JcTaxValidationView methodsFor: 'java'!
jinit_JcTaxValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    ^self
! !

    
!JcTaxValidationView methodsFor: 'java'!
jm_isValid
    | l_billingAddressesEntity l_streetAddressList l_size l_aStreetAddress l_index |
        l_billingAddressesEntity := (JcShippingAddressesEntity jnew: ((self jm_getWeblisketSession) jm_getUserName)).
        l_streetAddressList := (l_billingAddressesEntity jm_get).
        ((l_streetAddressList == nil)) ifTrue: [
            ^false].
        l_size := (l_streetAddressList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_aStreetAddress := (l_streetAddressList jm_get: l_index).
            ((((l_aStreetAddress jm_getName) jm_compareTo: (JcShippingAddressData jst_TAX)) = 0)) ifTrue: [
                (f_streetAddress := l_aStreetAddress).
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcTaxValidationView methodsFor: 'java'!
jm_validationInfo
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcTaxValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcTaxValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcTaxValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

