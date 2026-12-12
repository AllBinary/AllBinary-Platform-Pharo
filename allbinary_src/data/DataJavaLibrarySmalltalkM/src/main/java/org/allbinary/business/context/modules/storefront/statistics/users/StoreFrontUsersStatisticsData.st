"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontUsersStatisticsData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_NUMBEROFUSERS ) statics: #(#jci_JcStoreFrontUsersStatisticsData #js_JcStoreFrontUsersStatisticsData_instance) package: 'org.allbinary.business.context.modules.storefront.statistics.users' kind: 'class'!

!JcStoreFrontUsersStatisticsData class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontUsersStatisticsData == nil ifFalse: [^self].
    jci_JcStoreFrontUsersStatisticsData := true.
    js_JcStoreFrontUsersStatisticsData_instance := (JcStoreFrontUsersStatisticsData jnew).
    ^self
! !

!JcStoreFrontUsersStatisticsData class methodsFor: 'java'!
jst_instance
    JcStoreFrontUsersStatisticsData jclinit.
    ^js_JcStoreFrontUsersStatisticsData_instance
! !

!JcStoreFrontUsersStatisticsData class methodsFor: 'java'!
jst_instance: a_value
    JcStoreFrontUsersStatisticsData jclinit.
    ^js_JcStoreFrontUsersStatisticsData_instance := a_value
! !

!JcStoreFrontUsersStatisticsData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcStoreFrontUsersStatisticsData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcStoreFrontUsersStatisticsData methodsFor: 'java'!
jf_NUMBEROFUSERS
    ^f_NUMBEROFUSERS
! !

!JcStoreFrontUsersStatisticsData methodsFor: 'java'!
jf_NUMBEROFUSERS: a_value
    ^f_NUMBEROFUSERS := a_value
! !

    
!JcStoreFrontUsersStatisticsData class methodsFor: 'java'!
jnew
    | t |
    JcStoreFrontUsersStatisticsData jclinit.
    t := JcStoreFrontUsersStatisticsData basicNew jdefaults.
    t jinit_JcStoreFrontUsersStatisticsData.
    ^t
! !

!JcStoreFrontUsersStatisticsData methodsFor: 'java'!
jinit_JcStoreFrontUsersStatisticsData
    self jinit_JObject.
    f_NAME := 'STOREFRONT_USERS_STATISTICS_NAME'.
    f_NUMBEROFUSERS := 'STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS'.
    ^self
! !

    
!JcStoreFrontUsersStatisticsData class methodsFor: 'java'!
jm_getInstance
    JcStoreFrontUsersStatisticsData jclinit.
        ^js_JcStoreFrontUsersStatisticsData_instance.
! !

