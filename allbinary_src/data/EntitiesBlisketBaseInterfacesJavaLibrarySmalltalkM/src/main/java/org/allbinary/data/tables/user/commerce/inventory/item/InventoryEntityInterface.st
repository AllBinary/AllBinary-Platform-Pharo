"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcInventoryEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item' kind: 'interface'!

!JcInventoryEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcInventoryEntityInterface == nil ifFalse: [^self].
    jci_JcInventoryEntityInterface := true.
    ^self
! !

    
!JcInventoryEntityInterface methodsFor: 'java'!
jm_getItem: a_id
    ^JR abstractMethod: 'JcInventoryEntityInterface.getItem'
! !

    
!JcInventoryEntityInterface methodsFor: 'java'!
jm_getItems: a_storeFrontInterface
    ^JR abstractMethod: 'JcInventoryEntityInterface.getItems'
! !

    
!JcInventoryEntityInterface methodsFor: 'java'!
jm_getWeight: a_id
    ^JR abstractMethod: 'JcInventoryEntityInterface.getWeight'
! !

    
!JcInventoryEntityInterface methodsFor: 'java'!
jm_deleteWhere: a_key _: a_value
    ^JR abstractMethod: 'JcInventoryEntityInterface.deleteWhere'
! !

    
!JcInventoryEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcInventoryEntityInterface.insert'
! !

    
!JcInventoryEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcInventoryEntityInterface.update'
! !

