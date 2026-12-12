"Generated Code Do Not Modify"!

JObject jclass: #JcCategoriesView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_categoryInterface ) statics: #(#jci_JcCategoriesView) package: 'org.allbinary.business.category' kind: 'class'!

!JcCategoriesView class methodsFor: 'java'!
jclinit
    jci_JcCategoriesView == nil ifFalse: [^self].
    jci_JcCategoriesView := true.
    ^self
! !

!JcCategoriesView methodsFor: 'java'!
jf_categoryInterface
    ^f_categoryInterface
! !

!JcCategoriesView methodsFor: 'java'!
jf_categoryInterface: a_value
    ^f_categoryInterface := a_value
! !

    
!JcCategoriesView class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcCategoriesView jclinit.
    t := JcCategoriesView basicNew jdefaults.
    t jinit_JcCategoriesView: a_categoryInterface.
    ^t
! !

!JcCategoriesView methodsFor: 'java'!
jinit_JcCategoriesView: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
    self jinit_JObject.
        (f_categoryInterface := l_categoryInterface).
    ^self
! !

    
!JcCategoriesView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_childArray l_size l_childCategoryInterface l_childCategoryNode l_i |
    l_document := a_document.
        l_node := ((JcCategoryView jnew: f_categoryInterface) jm_toXmlNode: l_document).
        l_childArray := ((f_categoryInterface jm_getChildNodes) jm_toArray).
        l_size := (l_childArray jlength).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_childCategoryInterface := (l_childArray at: l_i + 1).
            l_childCategoryNode := ((JcCategoriesView jnew: l_childCategoryInterface) jm_toXmlNode: l_document).
            (l_node jm_appendChild: l_childCategoryNode).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

