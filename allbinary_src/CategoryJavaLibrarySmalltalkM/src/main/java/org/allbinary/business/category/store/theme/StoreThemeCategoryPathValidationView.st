"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategoryPathValidationView superclass: #JcStoreThemeCategoryPathView interfaces: #(#JcValidationInterface ) slots: #() statics: #(#jci_JcStoreThemeCategoryPathValidationView) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcStoreThemeCategoryPathValidationView class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategoryPathValidationView == nil ifFalse: [^self].
    jci_JcStoreThemeCategoryPathValidationView := true.
    JcStoreThemeCategoryPathView jclinit.
    ^self
! !

    
!JcStoreThemeCategoryPathValidationView class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcStoreThemeCategoryPathValidationView jclinit.
    t := JcStoreThemeCategoryPathValidationView basicNew jdefaults.
    t jinit_JcStoreThemeCategoryPathValidationView: a_categoryInterface.
    ^t
! !

!JcStoreThemeCategoryPathValidationView methodsFor: 'java'!
jinit_JcStoreThemeCategoryPathValidationView: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
        self jinit_JcStoreThemeCategoryPathView: l_categoryInterface.
    ^self
! !

    
!JcStoreThemeCategoryPathValidationView methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcStoreThemeCategoryPathValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcStoreThemeCategoryPathValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcStoreThemeCategoryPathValidationView methodsFor: 'java'!
jm_validationInfo
        ^'Error'.
! !

