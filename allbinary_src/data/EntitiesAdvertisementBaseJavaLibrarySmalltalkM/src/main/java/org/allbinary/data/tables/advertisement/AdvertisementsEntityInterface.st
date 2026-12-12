"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcAdvertisementsEntityInterface) package: 'org.allbinary.data.tables.advertisement' kind: 'interface'!

!JcAdvertisementsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementsEntityInterface == nil ifFalse: [^self].
    jci_JcAdvertisementsEntityInterface := true.
    ^self
! !

    
!JcAdvertisementsEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcAdvertisementsEntityInterface.delete'
! !

    
!JcAdvertisementsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcAdvertisementsEntityInterface.insert'
! !

    
!JcAdvertisementsEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcAdvertisementsEntityInterface.update'
! !

