"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateTaxValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcUpdateTaxValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcUpdateTaxValidationView class methodsFor: 'java'!
jclinit
    jci_JcUpdateTaxValidationView == nil ifFalse: [^self].
    jci_JcUpdateTaxValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

    
!JcUpdateTaxValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcUpdateTaxValidationView jclinit.
    t := JcUpdateTaxValidationView basicNew jdefaults.
    t jinit_JcUpdateTaxValidationView: a_transformInfoInterface.
    ^t
! !

!JcUpdateTaxValidationView methodsFor: 'java'!
jinit_JcUpdateTaxValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    ^self
! !

    
!JcUpdateTaxValidationView methodsFor: 'java'!
jm_isValid
    | l_storeFrontInterface l_billingAddressesEntity l_streetAddressList l_count l_size l_aStreetAddress l_index |
        (f_streetAddress := (JcStreetAddress jnew: (self jm_getRequest))).
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getTransformInfoInterface) jm_getStoreName)).
        (((((JcTaxFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_storeFrontInterface) jm_isValid: f_streetAddress _: l_storeFrontInterface) jeq: false)) ifTrue: [
            ^false].
        l_billingAddressesEntity := (JcShippingAddressesEntity jnew: ((self jm_getWeblisketSession) jm_getUserName)).
        l_streetAddressList := (l_billingAddressesEntity jm_get).
        ((l_streetAddressList == nil)) ifTrue: [
            ^false].
        l_count := 0.
        l_size := (l_streetAddressList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_aStreetAddress := (l_streetAddressList jm_get: l_index).
            ((((l_aStreetAddress jm_getName) jm_compareTo: (JcShippingAddressData jst_TAX)) = 0)) ifTrue: [
                (l_count := ((l_count + 1) ji))].
            (l_index := ((l_index + 1) ji))].
        ((l_count ~= 1)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcUpdateTaxValidationView methodsFor: 'java'!
jm_validationInfo
        ^'Unable to update tax location.'.
! !

    
!JcUpdateTaxValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcUpdateTaxValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcUpdateTaxValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

