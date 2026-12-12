"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInventoryData #js_JcInventoryData_INVENTORY) package: 'org.allbinary.business.user.commerce.inventory' kind: 'class'!

!JcInventoryData class methodsFor: 'java'!
jclinit
    jci_JcInventoryData == nil ifFalse: [^self].
    jci_JcInventoryData := true.
    js_JcInventoryData_INVENTORY := 'INVENTORY'.
    ^self
! !

!JcInventoryData class methodsFor: 'java'!
jst_INVENTORY
    JcInventoryData jclinit.
    ^js_JcInventoryData_INVENTORY
! !

!JcInventoryData class methodsFor: 'java'!
jst_INVENTORY: a_value
    JcInventoryData jclinit.
    ^js_JcInventoryData_INVENTORY := a_value
! !

!JcInventoryData class methodsFor: 'java'!
jnew
    | t |
    JcInventoryData jclinit.
    t := JcInventoryData basicNew jdefaults.
    t jinit_JcInventoryData.
    ^t
! !

!JcInventoryData methodsFor: 'java'!
jinit_JcInventoryData
    self jinit_JObject.
    ^self
! !

