"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcXmlOptionItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item.options' kind: 'interface'!

!JcXmlOptionItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemsEntityInterface == nil ifFalse: [^self].
    jci_JcXmlOptionItemsEntityInterface := true.
    ^self
! !

    
!JcXmlOptionItemsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcXmlOptionItemsEntityInterface.delete'
! !

    
!JcXmlOptionItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcXmlOptionItemsEntityInterface.insert'
! !

    
!JcXmlOptionItemsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcXmlOptionItemsEntityInterface.update'
! !

