"Generated Code Do Not Modify"!

JObject jclass: #JcValidation superclass: #JObject interfaces: #(#JcValidationInterface ) slots: #(#f_commonStrings ) statics: #(#jci_JcValidation) package: 'org.allbinary.logic.control.validate' kind: 'class'!

!JcValidation class methodsFor: 'java'!
jclinit
    jci_JcValidation == nil ifFalse: [^self].
    jci_JcValidation := true.
    ^self
! !

!JcValidation methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcValidation methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcValidation class methodsFor: 'java'!
jnew
    | t |
    JcValidation jclinit.
    t := JcValidation basicNew jdefaults.
    t jinit_JcValidation.
    ^t
! !

!JcValidation methodsFor: 'java'!
jinit_JcValidation
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
    ^self
! !

    
!JcValidation methodsFor: 'java'!
jm_isValid
        JR throw: (JcRuntimeException jnew).
! !

    
!JcValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        JR throw: (JcRuntimeException jnew).
! !

    
!JcValidation methodsFor: 'java'!
jm_validationInfo
        JR throw: (JcRuntimeException jnew).
! !

