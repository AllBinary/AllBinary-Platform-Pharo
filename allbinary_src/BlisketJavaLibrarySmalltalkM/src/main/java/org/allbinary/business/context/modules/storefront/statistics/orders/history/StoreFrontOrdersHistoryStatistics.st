"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontOrdersHistoryStatistics superclass: #JObject interfaces: #(#JcStoreFrontOrdersHistoryStatisticsInterface ) slots: #(#f_numberOfOrdersLong #f_subTotalMoney #f_shippingCostMoney #f_taxesMoney #f_totalMoney ) statics: #(#jci_JcStoreFrontOrdersHistoryStatistics) package: 'org.allbinary.business.context.modules.storefront.statistics.orders.history' kind: 'class'!

!JcStoreFrontOrdersHistoryStatistics class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontOrdersHistoryStatistics == nil ifFalse: [^self].
    jci_JcStoreFrontOrdersHistoryStatistics := true.
    ^self
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_numberOfOrdersLong
    ^f_numberOfOrdersLong
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_numberOfOrdersLong: a_value
    ^f_numberOfOrdersLong := a_value
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_subTotalMoney
    ^f_subTotalMoney
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_subTotalMoney: a_value
    ^f_subTotalMoney := a_value
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_shippingCostMoney
    ^f_shippingCostMoney
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_shippingCostMoney: a_value
    ^f_shippingCostMoney := a_value
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_taxesMoney
    ^f_taxesMoney
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_taxesMoney: a_value
    ^f_taxesMoney := a_value
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_totalMoney
    ^f_totalMoney
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jf_totalMoney: a_value
    ^f_totalMoney := a_value
! !

    
!JcStoreFrontOrdersHistoryStatistics class methodsFor: 'java'!
jnew: a_storeFrontInterface
    | t |
    JcStoreFrontOrdersHistoryStatistics jclinit.
    t := JcStoreFrontOrdersHistoryStatistics basicNew jdefaults.
    t jinit_JcStoreFrontOrdersHistoryStatistics: a_storeFrontInterface.
    ^t
! !

!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jinit_JcStoreFrontOrdersHistoryStatistics: a_storeFrontInterface
    | l_storeFrontInterface l_orderHistoryEntityInterface l_orderHistoryInterfaceVector l_numberOfOrders l_orderHistoryInterface l_size l_index |
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
        (f_subTotalMoney := (JcMoney jnew)).
        (f_shippingCostMoney := (JcMoney jnew)).
        (f_taxesMoney := (JcMoney jnew)).
        (f_totalMoney := (JcMoney jnew)).
        l_orderHistoryEntityInterface := (JcOrderHistoryEntityFactory jm_getInstance).
        l_orderHistoryInterfaceVector := (l_orderHistoryEntityInterface jm_getStoreOrders: l_storeFrontInterface).
        l_numberOfOrders := 0.
        l_orderHistoryInterface := nil.
        l_size := (l_orderHistoryInterfaceVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_orderHistoryInterface := (l_orderHistoryInterfaceVector jm_get: l_index)).
            (l_numberOfOrders := ((l_numberOfOrders + 1) jl)).
            (f_subTotalMoney jm_add: (l_orderHistoryInterface jm_getSubTotal)).
            (f_shippingCostMoney jm_add: (l_orderHistoryInterface jm_getShippingCost)).
            (f_taxesMoney jm_add: (l_orderHistoryInterface jm_getTaxes)).
            (f_totalMoney jm_add: (l_orderHistoryInterface jm_getTotal)).
            (l_index := ((l_index + 1) ji))].
        (f_numberOfOrdersLong := l_numberOfOrders).
    ^self
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_getNumberOfOrders
        ^f_numberOfOrdersLong.
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_getSubTotal
        ^f_subTotalMoney.
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_getShippingCost
        ^f_shippingCostMoney.
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_getTaxes
        ^f_taxesMoney.
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_getTotal
        ^f_totalMoney.
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_toHashMap
    | l_hashMap l_storeFrontOrdersHistoryStatisticsData |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_storeFrontOrdersHistoryStatisticsData := (JcStoreFrontOrdersHistoryStatisticsData jm_getInstance).
        (l_hashMap jm_put: (l_storeFrontOrdersHistoryStatisticsData jf_NUMBEROFORDERS) _: ((self jm_getNumberOfOrders) jm_toString)).
        (l_hashMap jm_put: (l_storeFrontOrdersHistoryStatisticsData jf_SUBTOTAL) _: ((self jm_getSubTotal) jm_toString)).
        (l_hashMap jm_put: (l_storeFrontOrdersHistoryStatisticsData jf_SHIPPINGCOST) _: ((self jm_getShippingCost) jm_toString)).
        (l_hashMap jm_put: (l_storeFrontOrdersHistoryStatisticsData jf_TAXES) _: ((self jm_getTaxes) jm_toString)).
        (l_hashMap jm_put: (l_storeFrontOrdersHistoryStatisticsData jf_TOTAL) _: ((self jm_getTotal) jm_toString)).
        ^l_hashMap.
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_toVector
        ^nil.
! !

    
!JcStoreFrontOrdersHistoryStatistics methodsFor: 'java'!
jm_getKey
        ^nil.
! !

