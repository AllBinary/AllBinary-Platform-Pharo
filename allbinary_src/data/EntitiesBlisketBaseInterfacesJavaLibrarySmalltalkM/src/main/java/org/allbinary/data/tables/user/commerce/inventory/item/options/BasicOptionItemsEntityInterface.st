"Generated Code Do Not Modify"!

JObject jclass: #JcBasicOptionItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcBasicOptionItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item.options' kind: 'interface'!

!JcBasicOptionItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcBasicOptionItemsEntityInterface == nil ifFalse: [^self].
    jci_JcBasicOptionItemsEntityInterface := true.
    ^self
! !

    
!JcBasicOptionItemsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcBasicOptionItemsEntityInterface.delete'
! !

    
!JcBasicOptionItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcBasicOptionItemsEntityInterface.insert'
! !

    
!JcBasicOptionItemsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcBasicOptionItemsEntityInterface.update'
! !

