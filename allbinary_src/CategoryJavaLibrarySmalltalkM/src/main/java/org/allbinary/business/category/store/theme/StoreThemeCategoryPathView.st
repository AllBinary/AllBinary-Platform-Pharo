"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategoryPathView superclass: #JcCategoryView interfaces: #(#JcDomNodeInterface ) slots: #() statics: #(#jci_JcStoreThemeCategoryPathView) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcStoreThemeCategoryPathView class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategoryPathView == nil ifFalse: [^self].
    jci_JcStoreThemeCategoryPathView := true.
    JcCategoryView jclinit.
    ^self
! !

    
!JcStoreThemeCategoryPathView class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcStoreThemeCategoryPathView jclinit.
    t := JcStoreThemeCategoryPathView basicNew jdefaults.
    t jinit_JcStoreThemeCategoryPathView: a_categoryInterface.
    ^t
! !

!JcStoreThemeCategoryPathView methodsFor: 'java'!
jinit_JcStoreThemeCategoryPathView: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
        self jinit_JcCategoryView: l_categoryInterface.
    ^self
! !

    
!JcStoreThemeCategoryPathView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_storeThemeCategoryInterface l_themeArray l_size l_themeValidation l_domNodeInterface l_i |
    l_document := a_document.
    ((a_document notNil and: [(JR is: a_document ofClassNamed: #JcDocument) not])) ifTrue: [^super jm_toXmlNode: a_document].
        l_node := (super jm_toXmlNode: l_document).
        l_storeThemeCategoryInterface := (self jm_getCategoryInterface).
        l_themeArray := ((l_storeThemeCategoryInterface jm_getThemes) jm_toArray).
        l_size := (l_themeArray jlength).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_themeValidation := (l_themeArray at: l_i + 1).
            l_domNodeInterface := (JcThemePropertiesView jnew: l_themeValidation).
            (l_node jm_appendChild: (l_domNodeInterface jm_toXmlNode: l_document)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

