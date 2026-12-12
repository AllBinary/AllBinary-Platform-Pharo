"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontStatisticsData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcStoreFrontStatisticsData #js_JcStoreFrontStatisticsData_instance) package: 'org.allbinary.business.context.modules.storefront.statistics' kind: 'class'!

!JcStoreFrontStatisticsData class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontStatisticsData == nil ifFalse: [^self].
    jci_JcStoreFrontStatisticsData := true.
    js_JcStoreFrontStatisticsData_instance := (JcStoreFrontStatisticsData jnew).
    ^self
! !

!JcStoreFrontStatisticsData class methodsFor: 'java'!
jst_instance
    JcStoreFrontStatisticsData jclinit.
    ^js_JcStoreFrontStatisticsData_instance
! !

!JcStoreFrontStatisticsData class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontStatisticsData jclinit.
    ^js_JcStoreFrontStatisticsData_instance := a_value
! !

!JcStoreFrontStatisticsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStoreFrontStatisticsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcStoreFrontStatisticsData class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontStatisticsData jclinit.
        ^js_JcStoreFrontStatisticsData_instance.
! !

    
!JcStoreFrontStatisticsData class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontStatisticsData jclinit.
    t := JcStoreFrontStatisticsData basicNew jdefaults.
    t jinit_JcStoreFrontStatisticsData.
    ^t
! !

!JcStoreFrontStatisticsData methodsFor: 'java'!
jinit_JcStoreFrontStatisticsData
    self jinit_JObject.
    f_NAME := 'STOREFRONT_STATISTICS_NAME'.
    ^self
! !

