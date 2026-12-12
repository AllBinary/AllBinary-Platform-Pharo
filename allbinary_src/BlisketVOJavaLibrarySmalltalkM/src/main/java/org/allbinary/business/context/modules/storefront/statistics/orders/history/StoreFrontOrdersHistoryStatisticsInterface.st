"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontOrdersHistoryStatisticsInterface superclass: #JObject interfaces: #(#JcTableMappingInterface ) slots: #() statics: #(#jci_JcStoreFrontOrdersHistoryStatisticsInterface) package: 'org.allbinary.business.context.modules.storefront.statistics.orders.history' kind: 'interface'!

!JcStoreFrontOrdersHistoryStatisticsInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontOrdersHistoryStatisticsInterface == nil ifFalse: [^self].
    jci_JcStoreFrontOrdersHistoryStatisticsInterface := true.
    ^self
! !

    
!JcStoreFrontOrdersHistoryStatisticsInterface methodsFor: 'java'!
jm_getNumberOfOrders
    ^JR abstractMethod: 'JcStoreFrontOrdersHistoryStatisticsInterface.getNumberOfOrders'
! !

    
!JcStoreFrontOrdersHistoryStatisticsInterface methodsFor: 'java'!
jm_getSubTotal
    ^JR abstractMethod: 'JcStoreFrontOrdersHistoryStatisticsInterface.getSubTotal'
! !

    
!JcStoreFrontOrdersHistoryStatisticsInterface methodsFor: 'java'!
jm_getShippingCost
    ^JR abstractMethod: 'JcStoreFrontOrdersHistoryStatisticsInterface.getShippingCost'
! !

    
!JcStoreFrontOrdersHistoryStatisticsInterface methodsFor: 'java'!
jm_getTaxes
    ^JR abstractMethod: 'JcStoreFrontOrdersHistoryStatisticsInterface.getTaxes'
! !

    
!JcStoreFrontOrdersHistoryStatisticsInterface methodsFor: 'java'!
jm_getTotal
    ^JR abstractMethod: 'JcStoreFrontOrdersHistoryStatisticsInterface.getTotal'
! !

