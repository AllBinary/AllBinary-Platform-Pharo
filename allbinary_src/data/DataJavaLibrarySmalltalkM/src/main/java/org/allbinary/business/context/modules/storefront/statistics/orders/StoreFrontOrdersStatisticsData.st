"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontOrdersStatisticsData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcStoreFrontOrdersStatisticsData #js_JcStoreFrontOrdersStatisticsData_instance) package: 'org.allbinary.business.context.modules.storefront.statistics.orders' kind: 'class'!

!JcStoreFrontOrdersStatisticsData class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontOrdersStatisticsData == nil ifFalse: [^self].
    jci_JcStoreFrontOrdersStatisticsData := true.
    js_JcStoreFrontOrdersStatisticsData_instance := (JcStoreFrontOrdersStatisticsData jnew).
    ^self
! !

!JcStoreFrontOrdersStatisticsData class methodsFor: 'java'!
jst_instance
    JcStoreFrontOrdersStatisticsData jclinit.
    ^js_JcStoreFrontOrdersStatisticsData_instance
! !

!JcStoreFrontOrdersStatisticsData class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontOrdersStatisticsData jclinit.
    ^js_JcStoreFrontOrdersStatisticsData_instance := a_value
! !

!JcStoreFrontOrdersStatisticsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStoreFrontOrdersStatisticsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcStoreFrontOrdersStatisticsData class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontOrdersStatisticsData jclinit.
        ^js_JcStoreFrontOrdersStatisticsData_instance.
! !

    
!JcStoreFrontOrdersStatisticsData class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontOrdersStatisticsData jclinit.
    t := JcStoreFrontOrdersStatisticsData basicNew jdefaults.
    t jinit_JcStoreFrontOrdersStatisticsData.
    ^t
! !

!JcStoreFrontOrdersStatisticsData methodsFor: 'java'!
jinit_JcStoreFrontOrdersStatisticsData
    self jinit_JObject.
    f_NAME := 'STOREFRONT_ORDERS_STATISTICS_NAME'.
    ^self
! !

