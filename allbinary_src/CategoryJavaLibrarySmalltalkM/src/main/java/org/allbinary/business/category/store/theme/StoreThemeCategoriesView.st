"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategoriesView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_categoryInterface ) statics: #(#jci_JcStoreThemeCategoriesView) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcStoreThemeCategoriesView class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategoriesView == nil ifFalse: [^self].
    jci_JcStoreThemeCategoriesView := true.
    ^self
! !

!JcStoreThemeCategoriesView methodsFor: 'java'!
jf_categoryInterface
    ^f_categoryInterface
! !

!JcStoreThemeCategoriesView methodsFor: 'java'!
jf_categoryInterface: a_value
    ^f_categoryInterface := a_value
! !

    
!JcStoreThemeCategoriesView class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcStoreThemeCategoriesView jclinit.
    t := JcStoreThemeCategoriesView basicNew jdefaults.
    t jinit_JcStoreThemeCategoriesView: a_categoryInterface.
    ^t
! !

!JcStoreThemeCategoriesView methodsFor: 'java'!
jinit_JcStoreThemeCategoriesView: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
    self jinit_JObject.
        (f_categoryInterface := l_categoryInterface).
    ^self
! !

    
!JcStoreThemeCategoriesView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_childArray l_size l_childCategoryInterface l_childCategoryNode l_i |
    l_document := a_document.
        l_node := ((JcStoreThemeCategoryView jnew: f_categoryInterface) jm_toXmlNode: l_document).
        l_childArray := ((f_categoryInterface jm_getChildNodes) jm_toArray).
        l_size := (l_childArray jlength).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_childCategoryInterface := (l_childArray at: l_i + 1).
            l_childCategoryNode := ((JcStoreThemeCategoriesView jnew: l_childCategoryInterface) jm_toXmlNode: l_document).
            (l_node jm_appendChild: l_childCategoryNode).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

