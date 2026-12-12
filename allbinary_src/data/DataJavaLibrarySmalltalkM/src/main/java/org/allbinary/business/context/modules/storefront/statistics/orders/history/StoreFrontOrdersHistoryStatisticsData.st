"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontOrdersHistoryStatisticsData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_NUMBEROFORDERS #f_SUBTOTAL #f_SHIPPINGCOST #f_TAXES #f_TOTAL ) statics: #(#jci_JcStoreFrontOrdersHistoryStatisticsData #js_JcStoreFrontOrdersHistoryStatisticsData_instance) package: 'org.allbinary.business.context.modules.storefront.statistics.orders.history' kind: 'class'!

!JcStoreFrontOrdersHistoryStatisticsData class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontOrdersHistoryStatisticsData == nil ifFalse: [^self].
    jci_JcStoreFrontOrdersHistoryStatisticsData := true.
    js_JcStoreFrontOrdersHistoryStatisticsData_instance := (JcStoreFrontOrdersHistoryStatisticsData jnew).
    ^self
! !

!JcStoreFrontOrdersHistoryStatisticsData class methodsFor: 'java'!
jst_instance
    JcStoreFrontOrdersHistoryStatisticsData jclinit.
    ^js_JcStoreFrontOrdersHistoryStatisticsData_instance
! !

!JcStoreFrontOrdersHistoryStatisticsData class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontOrdersHistoryStatisticsData jclinit.
    ^js_JcStoreFrontOrdersHistoryStatisticsData_instance := a_value
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_NUMBEROFORDERS
    ^f_NUMBEROFORDERS
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_NUMBEROFORDERS: a_value
    ^f_NUMBEROFORDERS := a_value
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_SUBTOTAL
    ^f_SUBTOTAL
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_SUBTOTAL: a_value
    ^f_SUBTOTAL := a_value
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_SHIPPINGCOST
    ^f_SHIPPINGCOST
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_SHIPPINGCOST: a_value
    ^f_SHIPPINGCOST := a_value
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_TAXES
    ^f_TAXES
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_TAXES: a_value
    ^f_TAXES := a_value
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_TOTAL
    ^f_TOTAL
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jf_TOTAL: a_value
    ^f_TOTAL := a_value
! !

    
!JcStoreFrontOrdersHistoryStatisticsData class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontOrdersHistoryStatisticsData jclinit.
        ^js_JcStoreFrontOrdersHistoryStatisticsData_instance.
! !

    
!JcStoreFrontOrdersHistoryStatisticsData class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontOrdersHistoryStatisticsData jclinit.
    t := JcStoreFrontOrdersHistoryStatisticsData basicNew jdefaults.
    t jinit_JcStoreFrontOrdersHistoryStatisticsData.
    ^t
! !

!JcStoreFrontOrdersHistoryStatisticsData methodsFor: 'java'!
jinit_JcStoreFrontOrdersHistoryStatisticsData
    self jinit_JObject.
    f_NAME := 'STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME'.
    f_NUMBEROFORDERS := 'STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS'.
    f_SUBTOTAL := 'STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL'.
    f_SHIPPINGCOST := 'STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST'.
    f_TAXES := 'STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES'.
    f_TOTAL := 'STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL'.
    ^self
! !

