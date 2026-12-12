"Generated Code Do Not Modify"!

JObject jclass: #JcSelectExistingValidationView superclass: #JcHttpStoreComponentView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcSelectExistingValidationView) package: 'views.admin.payment.gateways' kind: 'class'!

!JcSelectExistingValidationView class methodsFor: 'java'!
jclinit
    jci_JcSelectExistingValidationView == nil ifFalse: [^self].
    jci_JcSelectExistingValidationView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

    
!JcSelectExistingValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcSelectExistingValidationView jclinit.
    t := JcSelectExistingValidationView basicNew jdefaults.
    t jinit_JcSelectExistingValidationView: a_transformInfoInterface.
    ^t
! !

!JcSelectExistingValidationView methodsFor: 'java'!
jinit_JcSelectExistingValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    ^self
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_validationInfo
        JR throw: (JcException jnew: 'validationInfo').
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_view
        ^((JcSelectExistingView jnew: (self jm_getTransformInfoInterface)) jm_view).
! !

    
!JcSelectExistingValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

