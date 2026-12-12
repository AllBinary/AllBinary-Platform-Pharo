"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcSpecialItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item.special' kind: 'interface'!

!JcSpecialItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsEntityInterface == nil ifFalse: [^self].
    jci_JcSpecialItemsEntityInterface := true.
    ^self
! !

    
!JcSpecialItemsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcSpecialItemsEntityInterface.delete'
! !

    
!JcSpecialItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcSpecialItemsEntityInterface.insert'
! !

    
!JcSpecialItemsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcSpecialItemsEntityInterface.update'
! !

