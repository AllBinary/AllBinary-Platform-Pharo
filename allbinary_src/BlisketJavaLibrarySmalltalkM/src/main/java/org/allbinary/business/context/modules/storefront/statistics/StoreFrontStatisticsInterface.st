"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontStatisticsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcStoreFrontStatisticsInterface) package: 'org.allbinary.business.context.modules.storefront.statistics' kind: 'interface'!

!JcStoreFrontStatisticsInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontStatisticsInterface == nil ifFalse: [^self].
    jci_JcStoreFrontStatisticsInterface := true.
    ^self
! !

    
!JcStoreFrontStatisticsInterface methodsFor: 'java'!
jm_getAdvertisements
    ^JR abstractMethod: 'JcStoreFrontStatisticsInterface.getAdvertisements'
! !

    
!JcStoreFrontStatisticsInterface methodsFor: 'java'!
jm_getUsers
    ^JR abstractMethod: 'JcStoreFrontStatisticsInterface.getUsers'
! !

    
!JcStoreFrontStatisticsInterface methodsFor: 'java'!
jm_getInventory
    ^JR abstractMethod: 'JcStoreFrontStatisticsInterface.getInventory'
! !

    
!JcStoreFrontStatisticsInterface methodsFor: 'java'!
jm_getOrders
    ^JR abstractMethod: 'JcStoreFrontStatisticsInterface.getOrders'
! !

