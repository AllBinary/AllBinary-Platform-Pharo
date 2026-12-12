"Generated Code Do Not Modify"!

JObject jclass: #JcGenericValidator superclass: #JcValidatorBase interfaces: #() slots: #() statics: #(#jci_JcGenericValidator) package: 'org.allbinary.logic.control.validate' kind: 'class'!

!JcGenericValidator class methodsFor: 'java'!
jclinit
    jci_JcGenericValidator == nil ifFalse: [^self].
    jci_JcGenericValidator := true.
    JcValidatorBase jclinit.
    ^self
! !

    
!JcGenericValidator class methodsFor: 'java'!
jnew
    | t |
    JcGenericValidator jclinit.
    t := JcGenericValidator basicNew jdefaults.
    t jinit_JcGenericValidator.
    ^t
! !

!JcGenericValidator methodsFor: 'java'!
jinit_JcGenericValidator
    self jinit_JcValidatorBase.
    ^self
! !

    
!JcGenericValidator methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcGenericValidator methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

