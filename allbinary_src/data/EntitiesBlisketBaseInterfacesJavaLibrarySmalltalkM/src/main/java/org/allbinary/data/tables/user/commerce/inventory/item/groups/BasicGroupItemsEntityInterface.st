"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcBasicGroupItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item.groups' kind: 'interface'!

!JcBasicGroupItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsEntityInterface == nil ifFalse: [^self].
    jci_JcBasicGroupItemsEntityInterface := true.
    ^self
! !

    
!JcBasicGroupItemsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcBasicGroupItemsEntityInterface.delete'
! !

    
!JcBasicGroupItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcBasicGroupItemsEntityInterface.insert'
! !

    
!JcBasicGroupItemsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcBasicGroupItemsEntityInterface.update'
! !

