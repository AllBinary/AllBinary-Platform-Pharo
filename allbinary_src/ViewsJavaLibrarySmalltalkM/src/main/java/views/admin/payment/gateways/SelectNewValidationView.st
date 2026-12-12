"Generated Code Do Not Modify"!

JObject jclass: #JcSelectNewValidationView superclass: #JcHttpStoreComponentView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcSelectNewValidationView) package: 'views.admin.payment.gateways' kind: 'class'!

!JcSelectNewValidationView class methodsFor: 'java'!
jclinit
    jci_JcSelectNewValidationView == nil ifFalse: [^self].
    jci_JcSelectNewValidationView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

    
!JcSelectNewValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcSelectNewValidationView jclinit.
    t := JcSelectNewValidationView basicNew jdefaults.
    t jinit_JcSelectNewValidationView: a_transformInfoInterface.
    ^t
! !

!JcSelectNewValidationView methodsFor: 'java'!
jinit_JcSelectNewValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    ^self
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_validationInfo
        JR throw: (JcException jnew: 'validationInfo').
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_view
        ^((JcSelectNewView jnew: (self jm_getTransformInfoInterface)) jm_view).
! !

    
!JcSelectNewValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

