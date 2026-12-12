"Generated Code Do Not Modify"!

JObject jclass: #JcGatewayValidationView superclass: #JcHttpStoreComponentView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcGatewayValidationView) package: 'views.admin.payment.gateway' kind: 'class'!

!JcGatewayValidationView class methodsFor: 'java'!
jclinit
    jci_JcGatewayValidationView == nil ifFalse: [^self].
    jci_JcGatewayValidationView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

    
!JcGatewayValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcGatewayValidationView jclinit.
    t := JcGatewayValidationView basicNew jdefaults.
    t jinit_JcGatewayValidationView: a_transformInfoInterface.
    ^t
! !

!JcGatewayValidationView methodsFor: 'java'!
jinit_JcGatewayValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    ^self
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_validationInfo
        JR throw: (JcException jnew: 'validationInfo').
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_view
        ^((JcGatewayView jnew: (self jm_getTransformInfoInterface)) jm_view).
! !

    
!JcGatewayValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

