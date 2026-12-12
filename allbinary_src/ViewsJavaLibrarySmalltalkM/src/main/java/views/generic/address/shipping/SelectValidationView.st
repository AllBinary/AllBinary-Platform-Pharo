"Generated Code Do Not Modify"!

JObject jclass: #JcSelectValidationView superclass: #JcShippingAddressView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcSelectValidationView) package: 'views.generic.address.shipping' kind: 'class'!

!JcSelectValidationView class methodsFor: 'java'!
jclinit
    jci_JcSelectValidationView == nil ifFalse: [^self].
    jci_JcSelectValidationView := true.
    JcShippingAddressView jclinit.
    ^self
! !

    
!JcSelectValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcSelectValidationView jclinit.
    t := JcSelectValidationView basicNew jdefaults.
    t jinit_JcSelectValidationView: a_transformInfoInterface.
    ^t
! !

!JcSelectValidationView methodsFor: 'java'!
jinit_JcSelectValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcShippingAddressView: l_transformInfoInterface.
    ^self
! !

    
!JcSelectValidationView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcSelectValidationView methodsFor: 'java'!
jm_validationInfo
        ^(JcMESSAGES jst_CONTACTADMIN).
! !

    
!JcSelectValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcSelectValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcSelectValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

