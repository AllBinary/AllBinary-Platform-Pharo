"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCustomItemData #js_JcCustomItemData_PACKAGE) package: 'org.allbinary.business.user.commerce.inventory.item.custom' kind: 'class'!

!JcCustomItemData class methodsFor: 'java'!
jclinit
    jci_JcCustomItemData == nil ifFalse: [^self].
    jci_JcCustomItemData := true.
    js_JcCustomItemData_PACKAGE := 'CUSTOMITEM_PACKAGE'.
    ^self
! !

!JcCustomItemData class methodsFor: 'java'!
jst_PACKAGE
    JcCustomItemData jclinit.
    ^js_JcCustomItemData_PACKAGE
! !

!JcCustomItemData class methodsFor: 'java'!
jst_PACKAGE: a_value
    JcCustomItemData jclinit.
    ^js_JcCustomItemData_PACKAGE := a_value
! !

!JcCustomItemData class methodsFor: 'java'!
jnew
    | t |
    JcCustomItemData jclinit.
    t := JcCustomItemData basicNew jdefaults.
    t jinit_JcCustomItemData.
    ^t
! !

!JcCustomItemData methodsFor: 'java'!
jinit_JcCustomItemData
    self jinit_JObject.
    ^self
! !

