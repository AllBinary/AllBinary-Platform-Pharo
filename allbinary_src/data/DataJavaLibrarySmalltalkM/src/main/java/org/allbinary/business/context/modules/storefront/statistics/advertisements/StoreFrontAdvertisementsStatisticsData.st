"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontAdvertisementsStatisticsData superclass: #JObject interfaces: #() slots: #(#f_NAME ) statics: #(#jci_JcStoreFrontAdvertisementsStatisticsData #js_JcStoreFrontAdvertisementsStatisticsData_instance) package: 'org.allbinary.business.context.modules.storefront.statistics.advertisements' kind: 'class'!

!JcStoreFrontAdvertisementsStatisticsData class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontAdvertisementsStatisticsData == nil ifFalse: [^self].
    jci_JcStoreFrontAdvertisementsStatisticsData := true.
    js_JcStoreFrontAdvertisementsStatisticsData_instance := (JcStoreFrontAdvertisementsStatisticsData jnew).
    ^self
! !

!JcStoreFrontAdvertisementsStatisticsData class methodsFor: 'java'!
jst_instance
    JcStoreFrontAdvertisementsStatisticsData jclinit.
    ^js_JcStoreFrontAdvertisementsStatisticsData_instance
! !

!JcStoreFrontAdvertisementsStatisticsData class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontAdvertisementsStatisticsData jclinit.
    ^js_JcStoreFrontAdvertisementsStatisticsData_instance := a_value
! !

!JcStoreFrontAdvertisementsStatisticsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStoreFrontAdvertisementsStatisticsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

    
!JcStoreFrontAdvertisementsStatisticsData class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontAdvertisementsStatisticsData jclinit.
        ^js_JcStoreFrontAdvertisementsStatisticsData_instance.
! !

    
!JcStoreFrontAdvertisementsStatisticsData class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontAdvertisementsStatisticsData jclinit.
    t := JcStoreFrontAdvertisementsStatisticsData basicNew jdefaults.
    t jinit_JcStoreFrontAdvertisementsStatisticsData.
    ^t
! !

!JcStoreFrontAdvertisementsStatisticsData methodsFor: 'java'!
jinit_JcStoreFrontAdvertisementsStatisticsData
    self jinit_JObject.
    f_NAME := 'STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME'.
    ^self
! !

