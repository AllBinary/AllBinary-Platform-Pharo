"Generated Code Do Not Modify"!

JObject jclass: #JcAdvertisementAreasEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcAdvertisementAreasEntityInterface) package: 'org.allbinary.data.tables.advertisement.areas' kind: 'interface'!

!JcAdvertisementAreasEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcAdvertisementAreasEntityInterface == nil ifFalse: [^self].
    jci_JcAdvertisementAreasEntityInterface := true.
    ^self
! !

    
!JcAdvertisementAreasEntityInterface methodsFor: 'java'!
jm_get: a_storeName
    ^JR abstractMethod: 'JcAdvertisementAreasEntityInterface.get'
! !

    
!JcAdvertisementAreasEntityInterface methodsFor: 'java'!
jm_get: a_storeName _: a_advertisementAreaName
    ^JR abstractMethod: 'JcAdvertisementAreasEntityInterface.get'
! !

    
!JcAdvertisementAreasEntityInterface methodsFor: 'java'!
jm_delete: a_value
    ^JR abstractMethod: 'JcAdvertisementAreasEntityInterface.delete'
! !

    
!JcAdvertisementAreasEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcAdvertisementAreasEntityInterface.insert'
! !

    
!JcAdvertisementAreasEntityInterface methodsFor: 'java'!
jm_update: a_updatedValues
    ^JR abstractMethod: 'JcAdvertisementAreasEntityInterface.update'
! !

