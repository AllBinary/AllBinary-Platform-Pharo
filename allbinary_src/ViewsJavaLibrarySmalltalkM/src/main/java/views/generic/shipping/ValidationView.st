"Generated Code Do Not Modify"!

JObject jclass: #JcValidationView superclass: #JcShippingMethodsView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcValidationView) package: 'views.generic.shipping' kind: 'class'!

!JcValidationView class methodsFor: 'java'!
jclinit
    jci_JcValidationView == nil ifFalse: [^self].
    jci_JcValidationView := true.
    JcShippingMethodsView jclinit.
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
        self jinit_JcShippingMethodsView: l_transformInfoInterface.
    ^self
! !

    
!JcValidationView methodsFor: 'java'!
jm_isValid
        ^true.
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
jm_validationInfo
        ^(JcMESSAGES jst_CONTACTADMIN).
! !

    
!JcValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

