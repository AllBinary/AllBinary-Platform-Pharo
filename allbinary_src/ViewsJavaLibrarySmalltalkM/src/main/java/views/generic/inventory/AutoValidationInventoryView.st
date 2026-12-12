"Generated Code Do Not Modify"!

JObject jclass: #JcAutoValidationInventoryView superclass: #JcInventoryView interfaces: #(#JcValidationComponentInterface ) slots: #() statics: #(#jci_JcAutoValidationInventoryView) package: 'views.generic.inventory' kind: 'class'!

!JcAutoValidationInventoryView class methodsFor: 'java'!
jclinit
    jci_JcAutoValidationInventoryView == nil ifFalse: [^self].
    jci_JcAutoValidationInventoryView := true.
    JcInventoryView jclinit.
    ^self
! !

    
!JcAutoValidationInventoryView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcAutoValidationInventoryView jclinit.
    t := JcAutoValidationInventoryView basicNew jdefaults.
    t jinit_JcAutoValidationInventoryView: a_transformInfoInterface.
    ^t
! !

!JcAutoValidationInventoryView methodsFor: 'java'!
jinit_JcAutoValidationInventoryView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcInventoryView: l_transformInfoInterface.
    ^self
! !

    
!JcAutoValidationInventoryView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcAutoValidationInventoryView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcAutoValidationInventoryView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcAutoValidationInventoryView methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

    
!JcAutoValidationInventoryView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

