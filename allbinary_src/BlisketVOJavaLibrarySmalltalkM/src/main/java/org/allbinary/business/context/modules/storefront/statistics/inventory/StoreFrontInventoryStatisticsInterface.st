"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontInventoryStatisticsInterface superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #() statics: #(#jci_JcStoreFrontInventoryStatisticsInterface) package: 'org.allbinary.business.context.modules.storefront.statistics.inventory' kind: 'interface'!

!JcStoreFrontInventoryStatisticsInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontInventoryStatisticsInterface == nil ifFalse: [^self].
    jci_JcStoreFrontInventoryStatisticsInterface := true.
    ^self
! !

    
!JcStoreFrontInventoryStatisticsInterface methodsFor: 'java'!
jm_getNumber
    ^JR abstractMethod: 'JcStoreFrontInventoryStatisticsInterface.getNumber'
! !

    
!JcStoreFrontInventoryStatisticsInterface methodsFor: 'java'!
jm_getTotal
    ^JR abstractMethod: 'JcStoreFrontInventoryStatisticsInterface.getTotal'
! !

