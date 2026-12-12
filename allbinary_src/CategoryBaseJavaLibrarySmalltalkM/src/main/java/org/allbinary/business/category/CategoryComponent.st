"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryComponent superclass: #JcCategoryView interfaces: #(#JcTransformInterface ) slots: #(#f_NO_TYPE ) statics: #(#jci_JcCategoryComponent) package: 'org.allbinary.business.category' kind: 'class'!

!JcCategoryComponent class methodsFor: 'java'!
jclinit
    jci_JcCategoryComponent == nil ifFalse: [^self].
    jci_JcCategoryComponent := true.
    JcCategoryView jclinit.
    ^self
! !

!JcCategoryComponent methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NO_TYPE := 0.
    ^self
! !

!JcCategoryComponent methodsFor: 'java'!
jf_NO_TYPE
    ^f_NO_TYPE
! !

!JcCategoryComponent methodsFor: 'java'!
jf_NO_TYPE: a_value
    ^f_NO_TYPE := a_value
! !

    
!JcCategoryComponent class methodsFor: 'java'!
jnew: a_categoryInterface
    | t |
    JcCategoryComponent jclinit.
    t := JcCategoryComponent basicNew jdefaults.
    t jinit_JcCategoryComponent: a_categoryInterface.
    ^t
! !

!JcCategoryComponent methodsFor: 'java'!
jinit_JcCategoryComponent: a_categoryInterface
    | l_categoryInterface |
    l_categoryInterface := a_categoryInterface.
        self jinit_JcCategoryView: l_categoryInterface.
    f_NO_TYPE := 0.
    ^self
! !

    
!JcCategoryComponent methodsFor: 'java'!
jm_getTypeId
        ^f_NO_TYPE.
! !

    
!JcCategoryComponent methodsFor: 'java'!
jm_getTransformDocumentInterface
        ^nil.
! !

    
!JcCategoryComponent methodsFor: 'java'!
jm_getTransformInfoInterface
        ^nil.
! !

    
!JcCategoryComponent methodsFor: 'java'!
jm_setTransformDocumentInterface: a_viewDocumentInterface
    | l_viewDocumentInterface |
    l_viewDocumentInterface := a_viewDocumentInterface.
! !

    
!JcCategoryComponent methodsFor: 'java'!
jm_toXmlDoc
    | l_document |
        l_document := (JcDomDocumentHelper jm_create).
        (l_document jm_appendChild: ((JcCategoryView jnew: (self jm_getCategoryInterface)) jm_toXmlNode: l_document)).
        ^l_document.
! !

    
!JcCategoryComponent methodsFor: 'java'!
jm_view
        ^nil.
! !

