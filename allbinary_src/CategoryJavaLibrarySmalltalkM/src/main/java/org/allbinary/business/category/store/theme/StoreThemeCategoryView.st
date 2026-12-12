"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategoryView superclass: #JcCategoryView interfaces: #(#JcDomNodeInterface ) slots: #() statics: #(#jci_JcStoreThemeCategoryView) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcStoreThemeCategoryView class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategoryView == nil ifFalse: [^self].
    jci_JcStoreThemeCategoryView := true.
    JcCategoryView jclinit.
    ^self
! !

    
!JcStoreThemeCategoryView class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcStoreThemeCategoryView jclinit.
    t := JcStoreThemeCategoryView basicNew jdefaults.
    t jinit_JcStoreThemeCategoryView: a_categoryInterface.
    ^t
! !

!JcStoreThemeCategoryView methodsFor: 'java'!
jinit_JcStoreThemeCategoryView: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
        self jinit_JcCategoryView: l_categoryInterface.
    ^self
! !

    
!JcStoreThemeCategoryView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_storeThemeCategoryInterface l_themeValidationArray l_size l_themeValidation l_index |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        l_storeThemeCategoryInterface := (self jm_getCategoryInterface).
        l_themeValidationArray := ((l_storeThemeCategoryInterface jm_getThemes) jm_toArray).
        (JcArrays jm_sort: l_themeValidationArray _: (JcThemeComparator jnew)).
        l_size := (l_themeValidationArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_themeValidation := (l_themeValidationArray at: l_index + 1).
            (l_node jm_appendChild: (l_themeValidation jm_toXmlNode: l_document)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

