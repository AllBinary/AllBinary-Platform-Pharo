"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontInventoryStatisticsData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_NUMBEROFITEMS #f_TOTALVALUE ) statics: #(#jci_JcStoreFrontInventoryStatisticsData #js_JcStoreFrontInventoryStatisticsData_instance) package: 'org.allbinary.business.context.modules.storefront.statistics.inventory' kind: 'class'!

!JcStoreFrontInventoryStatisticsData class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontInventoryStatisticsData == nil ifFalse: [^self].
    jci_JcStoreFrontInventoryStatisticsData := true.
    js_JcStoreFrontInventoryStatisticsData_instance := (JcStoreFrontInventoryStatisticsData jnew).
    ^self
! !

!JcStoreFrontInventoryStatisticsData class methodsFor: 'java'!
jst_instance
    JcStoreFrontInventoryStatisticsData jclinit.
    ^js_JcStoreFrontInventoryStatisticsData_instance
! !

!JcStoreFrontInventoryStatisticsData class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontInventoryStatisticsData jclinit.
    ^js_JcStoreFrontInventoryStatisticsData_instance := a_value
! !

!JcStoreFrontInventoryStatisticsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStoreFrontInventoryStatisticsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcStoreFrontInventoryStatisticsData methodsFor: 'java'!
jf_NUMBEROFITEMS
    ^f_NUMBEROFITEMS
! !

!JcStoreFrontInventoryStatisticsData methodsFor: 'java'!
jf_NUMBEROFITEMS: a_value
    ^f_NUMBEROFITEMS := a_value
! !

!JcStoreFrontInventoryStatisticsData methodsFor: 'java'!
jf_TOTALVALUE
    ^f_TOTALVALUE
! !

!JcStoreFrontInventoryStatisticsData methodsFor: 'java'!
jf_TOTALVALUE: a_value
    ^f_TOTALVALUE := a_value
! !

    
!JcStoreFrontInventoryStatisticsData class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontInventoryStatisticsData jclinit.
        ^js_JcStoreFrontInventoryStatisticsData_instance.
! !

    
!JcStoreFrontInventoryStatisticsData class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontInventoryStatisticsData jclinit.
    t := JcStoreFrontInventoryStatisticsData basicNew jdefaults.
    t jinit_JcStoreFrontInventoryStatisticsData.
    ^t
! !

!JcStoreFrontInventoryStatisticsData methodsFor: 'java'!
jinit_JcStoreFrontInventoryStatisticsData
    self jinit_JObject.
    f_NAME := 'STOREFRONT_INVENTORY_STATISTICS_NAME'.
    f_NUMBEROFITEMS := 'STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS'.
    f_TOTALVALUE := 'STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE'.
    ^self
! !

