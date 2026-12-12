"Generated Code Do Not Modify"!

JObject jclass: #JcAutoSearchValidationInventoryView superclass: #JcInventorySearch interfaces: #() slots: #() statics: #(#jci_JcAutoSearchValidationInventoryView) package: 'views.generic.inventory' kind: 'class'!

!JcAutoSearchValidationInventoryView class methodsFor: 'java'!
jclinit
    jci_JcAutoSearchValidationInventoryView == nil ifFalse: [^self].
    jci_JcAutoSearchValidationInventoryView := true.
    JcInventorySearch jclinit.
    ^self
! !

    
!JcAutoSearchValidationInventoryView class methodsFor: 'java'!
jnew: a_searchRequest
    | t |
    JcAutoSearchValidationInventoryView jclinit.
    t := JcAutoSearchValidationInventoryView basicNew jdefaults.
    t jinit_JcAutoSearchValidationInventoryView: a_searchRequest.
    ^t
! !

!JcAutoSearchValidationInventoryView methodsFor: 'java'!
jinit_JcAutoSearchValidationInventoryView: a_searchRequest
    | l_searchRequest |
    l_searchRequest := a_searchRequest.
        self jinit_JcInventorySearch: l_searchRequest.
    ^self
! !

    
!JcAutoSearchValidationInventoryView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcAutoSearchValidationInventoryView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcAutoSearchValidationInventoryView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcAutoSearchValidationInventoryView methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

