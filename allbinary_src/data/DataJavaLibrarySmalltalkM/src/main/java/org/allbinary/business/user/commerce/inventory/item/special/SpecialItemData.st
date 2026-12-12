"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSpecialItemData #js_JcSpecialItemData_START_TIME #js_JcSpecialItemData_END_TIME) package: 'org.allbinary.business.user.commerce.inventory.item.special' kind: 'class'!

!JcSpecialItemData class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemData == nil ifFalse: [^self].
    jci_JcSpecialItemData := true.
    js_JcSpecialItemData_START_TIME := 'SPECIALITEM_START_TIME'.
    js_JcSpecialItemData_END_TIME := 'SPECIALITEM_END_TIME'.
    ^self
! !

!JcSpecialItemData class methodsFor: 'java'!
jst_START_TIME
    JcSpecialItemData jclinit.
    ^js_JcSpecialItemData_START_TIME
! !

!JcSpecialItemData class methodsFor: 'java'!
jst_START_TIME: a_value
    JcSpecialItemData jclinit.
    ^js_JcSpecialItemData_START_TIME := a_value
! !

!JcSpecialItemData class methodsFor: 'java'!
jst_END_TIME
    JcSpecialItemData jclinit.
    ^js_JcSpecialItemData_END_TIME
! !

!JcSpecialItemData class methodsFor: 'java'!
jst_END_TIME: a_value
    JcSpecialItemData jclinit.
    ^js_JcSpecialItemData_END_TIME := a_value
! !

!JcSpecialItemData class methodsFor: 'java'!
jnew
    | t |
    JcSpecialItemData jclinit.
    t := JcSpecialItemData basicNew jdefaults.
    t jinit_JcSpecialItemData.
    ^t
! !

!JcSpecialItemData methodsFor: 'java'!
jinit_JcSpecialItemData
    self jinit_JObject.
    ^self
! !

