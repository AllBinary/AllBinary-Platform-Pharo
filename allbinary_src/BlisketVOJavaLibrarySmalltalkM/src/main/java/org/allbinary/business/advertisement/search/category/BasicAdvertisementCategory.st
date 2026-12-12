"Generated Code Do Not Modify"!

JObject jclass: #JcBasicAdvertisementCategory superclass: #JObject interfaces: #(#JcAdvertisementCategoryInterface ) slots: #(#f_categoryId ) statics: #(#jci_JcBasicAdvertisementCategory) package: 'org.allbinary.business.advertisement.search.category' kind: 'class'!

!JcBasicAdvertisementCategory class methodsFor: 'java'!
jclinit
    jci_JcBasicAdvertisementCategory == nil ifFalse: [^self].
    jci_JcBasicAdvertisementCategory := true.
    ^self
! !

!JcBasicAdvertisementCategory methodsFor: 'java'!
jf_categoryId
    ^f_categoryId
! !

!JcBasicAdvertisementCategory methodsFor: 'java'!
jf_categoryId: a_value
    ^f_categoryId := a_value
! !

    
!JcBasicAdvertisementCategory class methodsFor: 'java'!
jnew: a_categoryId
    | t |
    JcBasicAdvertisementCategory jclinit.
    t := JcBasicAdvertisementCategory basicNew jdefaults.
    t jinit_JcBasicAdvertisementCategory: a_categoryId.
    ^t
! !

!JcBasicAdvertisementCategory methodsFor: 'java'!
jinit_JcBasicAdvertisementCategory: a_categoryId
    | l_categoryId |
    l_categoryId := a_categoryId.
    self jinit_JObject.
        (f_categoryId := l_categoryId).
    ^self
! !

    
!JcBasicAdvertisementCategory methodsFor: 'java'!
jm_toString
        ^f_categoryId.
! !

