"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcCustomItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item.customs' kind: 'interface'!

!JcCustomItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcCustomItemsEntityInterface == nil ifFalse: [^self].
    jci_JcCustomItemsEntityInterface := true.
    ^self
! !

    
!JcCustomItemsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcCustomItemsEntityInterface.delete'
! !

    
!JcCustomItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcCustomItemsEntityInterface.insert'
! !

    
!JcCustomItemsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcCustomItemsEntityInterface.update'
! !

