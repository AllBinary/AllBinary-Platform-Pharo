"Generated Code Do Not Modify"!

JObject jclass: #JcAddTaxValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_AddTaxValidationView ) statics: #(#jci_JcAddTaxValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcAddTaxValidationView class methodsFor: 'java'!
jclinit
    jci_JcAddTaxValidationView == nil ifFalse: [^self].
    jci_JcAddTaxValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

!JcAddTaxValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_AddTaxValidationView
! !

!JcAddTaxValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_AddTaxValidationView := a_value
! !

    
!JcAddTaxValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAddTaxValidationView jclinit.
    t := JcAddTaxValidationView basicNew jdefaults.
    t jinit_JcAddTaxValidationView: a_transformInfoInterface.
    ^t
! !

!JcAddTaxValidationView methodsFor: 'java'!
jinit_JcAddTaxValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    f_logUtil_AddTaxValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAddTaxValidationView methodsFor: 'java'!
jm_isValid
    | l_storeFrontInterface l_taxInterface l_billingAddressesEntity l_streetAddressList l_size l_aStreetAddress l_index l_e |
        [
            (f_streetAddress := (JcStreetAddress jnew: (self jm_getRequest))).
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getTransformInfoInterface) jm_getStoreName)).
            l_taxInterface := ((JcTaxFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_storeFrontInterface).
            ((l_taxInterface == nil)) ifTrue: [
                ^false].
            (((l_taxInterface jm_isValid: f_streetAddress _: l_storeFrontInterface) jeq: false)) ifTrue: [
                ^false].
            l_billingAddressesEntity := (JcShippingAddressesEntity jnew: ((self jm_getWeblisketSession) jm_getUserName)).
            l_streetAddressList := (l_billingAddressesEntity jm_get).
            ((l_streetAddressList == nil)) ifTrue: [
                ^false].
            l_size := (l_streetAddressList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_aStreetAddress := (l_streetAddressList jm_get: l_index).
                ((((l_aStreetAddress jm_getName) jm_compareTo: (JcShippingAddressData jst_TAX)) = 0)) ifTrue: [
                    ^false].
                (l_index := ((l_index + 1) ji))].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddTaxValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcAddTaxValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_storeFrontInterface l_taxInterface l_billingAddressesEntity l_streetAddressList l_size l_aStreetAddress l_index l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: ((self jm_getTransformInfoInterface) jm_getStoreName)).
            l_taxInterface := ((JcTaxFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_storeFrontInterface).
            ((l_taxInterface == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Unable to Load Tax Component<br/>')] ifFalse: [
                (((l_taxInterface jm_isValid: f_streetAddress _: l_storeFrontInterface) jeq: false)) ifTrue: [
                    (l_stringBuffer jm_append: 'Unable to validate address with Tax Component<br/>')]].
            l_billingAddressesEntity := (JcShippingAddressesEntity jnew: ((self jm_getWeblisketSession) jm_getUserName)).
            l_streetAddressList := (l_billingAddressesEntity jm_get).
            l_size := (l_streetAddressList jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_aStreetAddress := (l_streetAddressList jm_get: l_index).
                ((((l_aStreetAddress jm_getName) jm_compareTo: (JcShippingAddressData jst_TAX)) = 0)) ifTrue: [
                    (l_stringBuffer jm_append: 'Not a valid tax location<br/>')].
                (l_index := ((l_index + 1) ji))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_AddTaxValidationView jm_put: 'Failed to create validateInfo' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Creating ValidationInfo'] ifFalse: [jx1 pass]].
! !

    
!JcAddTaxValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcAddTaxValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcAddTaxValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

