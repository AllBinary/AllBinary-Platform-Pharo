"Generated Code Do Not Modify"!

JObject jclass: #JcRealTimeStoreFrontStatistics superclass: #JObject interfaces: #(#JcStoreFrontStatisticsInterface ) slots: #(#f_storeFrontAdvertisementsStatisticsInterface #f_storeFrontUsersStatisticsInterface #f_storeFrontInventoryStatisticsInterface #f_storeFrontOrderHistoryStatisticsInterface ) statics: #(#jci_JcRealTimeStoreFrontStatistics) package: 'org.allbinary.business.context.modules.storefront.statistics' kind: 'class'!

!JcRealTimeStoreFrontStatistics class methodsFor: 'java'!
jclinit
    jci_JcRealTimeStoreFrontStatistics == nil ifFalse: [^self].
    jci_JcRealTimeStoreFrontStatistics := true.
    ^self
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontAdvertisementsStatisticsInterface
    ^f_storeFrontAdvertisementsStatisticsInterface
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontAdvertisementsStatisticsInterface: a_value
    ^f_storeFrontAdvertisementsStatisticsInterface := a_value
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontUsersStatisticsInterface
    ^f_storeFrontUsersStatisticsInterface
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontUsersStatisticsInterface: a_value
    ^f_storeFrontUsersStatisticsInterface := a_value
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontInventoryStatisticsInterface
    ^f_storeFrontInventoryStatisticsInterface
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontInventoryStatisticsInterface: a_value
    ^f_storeFrontInventoryStatisticsInterface := a_value
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontOrderHistoryStatisticsInterface
    ^f_storeFrontOrderHistoryStatisticsInterface
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jf_storeFrontOrderHistoryStatisticsInterface: a_value
    ^f_storeFrontOrderHistoryStatisticsInterface := a_value
! !

    
!JcRealTimeStoreFrontStatistics class methodsFor: 'java'!
jnew: a_storeFrontInterface
    | t |
    JcRealTimeStoreFrontStatistics jclinit.
    t := JcRealTimeStoreFrontStatistics basicNew jdefaults.
    t jinit_JcRealTimeStoreFrontStatistics: a_storeFrontInterface.
    ^t
! !

!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jinit_JcRealTimeStoreFrontStatistics: a_storeFrontInterface
    | l_storeFrontInterface |
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
        (f_storeFrontAdvertisementsStatisticsInterface := (JcStoreFrontAdvertisementsStatistics jnew: l_storeFrontInterface)).
        (f_storeFrontUsersStatisticsInterface := (JcStoreFrontUsersStatistics jnew: l_storeFrontInterface)).
        (f_storeFrontInventoryStatisticsInterface := (JcStoreFrontInventoryStatistics jnew: l_storeFrontInterface)).
        (f_storeFrontOrderHistoryStatisticsInterface := (JcStoreFrontOrdersHistoryStatistics jnew: l_storeFrontInterface)).
    ^self
! !

    
!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jm_getAdvertisements
        ^f_storeFrontAdvertisementsStatisticsInterface.
! !

    
!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jm_getUsers
        ^f_storeFrontUsersStatisticsInterface.
! !

    
!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jm_getInventory
        ^f_storeFrontInventoryStatisticsInterface.
! !

    
!JcRealTimeStoreFrontStatistics methodsFor: 'java'!
jm_getOrders
        ^f_storeFrontOrderHistoryStatisticsInterface.
! !

