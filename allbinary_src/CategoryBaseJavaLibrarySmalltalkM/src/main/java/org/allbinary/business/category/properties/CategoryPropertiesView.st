"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryPropertiesView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_categoryPropertiesInterface ) statics: #(#jci_JcCategoryPropertiesView) package: 'org.allbinary.business.category.properties' kind: 'class'!

!JcCategoryPropertiesView class methodsFor: 'java'!
jclinit
    jci_JcCategoryPropertiesView == nil ifFalse: [^self].
    jci_JcCategoryPropertiesView := true.
    ^self
! !

!JcCategoryPropertiesView methodsFor: 'java'!
jf_categoryPropertiesInterface
    ^f_categoryPropertiesInterface
! !

!JcCategoryPropertiesView methodsFor: 'java'!
jf_categoryPropertiesInterface: a_value
    ^f_categoryPropertiesInterface := a_value
! !

    
!JcCategoryPropertiesView class methodsFor: 'java'!
jnew: a_categoryPropertiesInterface
    | t |
    JcCategoryPropertiesView jclinit.
    t := JcCategoryPropertiesView basicNew jdefaults.
    t jinit_JcCategoryPropertiesView: a_categoryPropertiesInterface.
    ^t
! !

!JcCategoryPropertiesView methodsFor: 'java'!
jinit_JcCategoryPropertiesView: a_categoryPropertiesInterface
    | l_categoryPropertiesInterface |
    l_categoryPropertiesInterface := a_categoryPropertiesInterface.
    self jinit_JObject.
        (f_categoryPropertiesInterface := l_categoryPropertiesInterface).
    ^self
! !

    
!JcCategoryPropertiesView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_categoryNode l_newCategoryNode |
    l_document := a_document.
        l_categoryNode := (l_document jm_createElement: ((JcCategoryData jm_getInstance) jf_NAME)).
        l_newCategoryNode := l_categoryNode.
        (l_newCategoryNode jm_setAttribute: ((JcCategoryData jm_getInstance) jf_LABEL) _: (f_categoryPropertiesInterface jm_getValue)).
        ^l_categoryNode.
! !

