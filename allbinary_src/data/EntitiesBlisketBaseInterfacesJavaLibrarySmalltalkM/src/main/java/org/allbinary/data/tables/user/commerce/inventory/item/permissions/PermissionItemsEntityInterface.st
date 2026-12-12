"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcPermissionItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item.permissions' kind: 'interface'!

!JcPermissionItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemsEntityInterface == nil ifFalse: [^self].
    jci_JcPermissionItemsEntityInterface := true.
    ^self
! !

    
!JcPermissionItemsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcPermissionItemsEntityInterface.delete'
! !

    
!JcPermissionItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcPermissionItemsEntityInterface.insert'
! !

    
!JcPermissionItemsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcPermissionItemsEntityInterface.update'
! !

