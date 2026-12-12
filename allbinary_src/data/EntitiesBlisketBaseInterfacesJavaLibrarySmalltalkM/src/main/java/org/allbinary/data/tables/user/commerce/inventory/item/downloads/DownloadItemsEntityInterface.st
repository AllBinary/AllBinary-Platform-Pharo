"Generated Code Do Not Modify"!

JObject jclass: #JcDownloadItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcDownloadItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.item.downloads' kind: 'interface'!

!JcDownloadItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcDownloadItemsEntityInterface == nil ifFalse: [^self].
    jci_JcDownloadItemsEntityInterface := true.
    ^self
! !

    
!JcDownloadItemsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcDownloadItemsEntityInterface.delete'
! !

    
!JcDownloadItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcDownloadItemsEntityInterface.insert'
! !

    
!JcDownloadItemsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcDownloadItemsEntityInterface.update'
! !

