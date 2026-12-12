"Generated Code Do Not Modify"!

JObject jclass: #JcItemData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcItemData #js_JcItemData_ITEM) package: 'org.allbinary.business.user.commerce.inventory.item' kind: 'class'!

!JcItemData class methodsFor: 'java'!
jclinit
    jci_JcItemData == nil ifFalse: [^self].
    jci_JcItemData := true.
    js_JcItemData_ITEM := 'ITEM'.
    ^self
! !

!JcItemData class methodsFor: 'java'!
jst_ITEM
    JcItemData jclinit.
    ^js_JcItemData_ITEM
! !

!JcItemData class methodsFor: 'java'!
jst_ITEM: a_value
    JcItemData jclinit.
    ^js_JcItemData_ITEM := a_value
! !

!JcItemData class methodsFor: 'java'!
jnew
    | t |
    JcItemData jclinit.
    t := JcItemData basicNew jdefaults.
    t jinit_JcItemData.
    ^t
! !

!JcItemData methodsFor: 'java'!
jinit_JcItemData
    self jinit_JObject.
    ^self
! !

