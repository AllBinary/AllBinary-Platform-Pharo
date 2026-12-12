"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategoryValidationView superclass: #JcStoreThemeCategoryView interfaces: #(#JcValidationInterface ) slots: #() statics: #(#jci_JcStoreThemeCategoryValidationView) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcStoreThemeCategoryValidationView class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategoryValidationView == nil ifFalse: [^self].
    jci_JcStoreThemeCategoryValidationView := true.
    JcStoreThemeCategoryView jclinit.
    ^self
! !

    
!JcStoreThemeCategoryValidationView class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcStoreThemeCategoryValidationView jclinit.
    t := JcStoreThemeCategoryValidationView basicNew jdefaults.
    t jinit_JcStoreThemeCategoryValidationView: a_categoryInterface.
    ^t
! !

!JcStoreThemeCategoryValidationView methodsFor: 'java'!
jinit_JcStoreThemeCategoryValidationView: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
        self jinit_JcStoreThemeCategoryView: l_categoryInterface.
    ^self
! !

    
!JcStoreThemeCategoryValidationView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcStoreThemeCategoryValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcStoreThemeCategoryValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcStoreThemeCategoryValidationView methodsFor: 'java'!
jm_validationInfo
        ^'Error'.
! !

