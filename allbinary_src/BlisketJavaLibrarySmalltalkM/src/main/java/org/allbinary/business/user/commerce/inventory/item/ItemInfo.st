"Generated Code Do Not Modify"!

JObject jclass: #JcItemInfo superclass: #JObject interfaces: #() slots: #(#f_type #f_view #f_data #f_creationDate #f_lastModified ) statics: #(#jci_JcItemInfo) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'class'!

!JcItemInfo class methodsFor: 'java'!
jclinit
    jci_JcItemInfo == nil ifFalse: [^self].
    jci_JcItemInfo := true.
    ^self
! !

!JcItemInfo methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcItemInfo methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcItemInfo methodsFor: 'java'!
jf_view
    ^f_view
! !

!JcItemInfo methodsFor: 'java'!
jf_view: a_value
    ^f_view := a_value
! !

!JcItemInfo methodsFor: 'java'!
jf_data
    ^f_data
! !

!JcItemInfo methodsFor: 'java'!
jf_data: a_value
    ^f_data := a_value
! !

!JcItemInfo methodsFor: 'java'!
jf_creationDate
    ^f_creationDate
! !

!JcItemInfo methodsFor: 'java'!
jf_creationDate: a_value
    ^f_creationDate := a_value
! !

!JcItemInfo methodsFor: 'java'!
jf_lastModified
    ^f_lastModified
! !

!JcItemInfo methodsFor: 'java'!
jf_lastModified: a_value
    ^f_lastModified := a_value
! !

    
!JcItemInfo class methodsFor: 'java'!
jnew
    | t |
    JcItemInfo jclinit.
    t := JcItemInfo basicNew jdefaults.
    t jinit_JcItemInfo.
    ^t
! !

!JcItemInfo methodsFor: 'java'!
jinit_JcItemInfo
    self jinit_JObject.
    ^self
! !

