"Generated Code Do Not Modify"!

JObject jclass: #JcRealTimeStoreFrontStatisticsView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_storeFrontStatisticsInterface #f_userRole ) statics: #(#jci_JcRealTimeStoreFrontStatisticsView) package: 'org.allbinary.business.context.modules.storefront.statistics' kind: 'class'!

!JcRealTimeStoreFrontStatisticsView class methodsFor: 'java'!
jclinit
    jci_JcRealTimeStoreFrontStatisticsView == nil ifFalse: [^self].
    jci_JcRealTimeStoreFrontStatisticsView := true.
    ^self
! !

!JcRealTimeStoreFrontStatisticsView methodsFor: 'java'!
jf_storeFrontStatisticsInterface
    ^f_storeFrontStatisticsInterface
! !

!JcRealTimeStoreFrontStatisticsView methodsFor: 'java'!
jf_storeFrontStatisticsInterface: a_value
    ^f_storeFrontStatisticsInterface := a_value
! !

!JcRealTimeStoreFrontStatisticsView methodsFor: 'java'!
jf_userRole
    ^f_userRole
! !

!JcRealTimeStoreFrontStatisticsView methodsFor: 'java'!
jf_userRole: a_value
    ^f_userRole := a_value
! !

    
!JcRealTimeStoreFrontStatisticsView class methodsFor: 'java'!
jnew: a_storeFrontStatisticsInterface _: a_userRole
    | t |
    JcRealTimeStoreFrontStatisticsView jclinit.
    t := JcRealTimeStoreFrontStatisticsView basicNew jdefaults.
    t jinit_JcRealTimeStoreFrontStatisticsView: a_storeFrontStatisticsInterface _: a_userRole.
    ^t
! !

!JcRealTimeStoreFrontStatisticsView methodsFor: 'java'!
jinit_JcRealTimeStoreFrontStatisticsView: a_storeFrontStatisticsInterface _: a_userRole
    | l_storeFrontStatisticsInterface l_userRole |
    l_storeFrontStatisticsInterface := a_storeFrontStatisticsInterface.
    l_userRole := a_userRole.
    self jinit_JObject.
        (f_storeFrontStatisticsInterface := l_storeFrontStatisticsInterface).
        (f_userRole := l_userRole).
    ^self
! !

    
!JcRealTimeStoreFrontStatisticsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_storeFrontAdvertisementsStatisticsInterface l_storeFrontAdvertisementsStatisticsDomNodeInterface l_storeFrontInventoryStatisticsInterface l_storeFrontInventoryStatisticsDomNodeInterface l_storeFrontOrdersHistoryStatisticsInterface l_storeFrontOrdersHistoryStatisticsDomNodeInterface l_storeFrontUsersStatisticsInterface l_storeFrontUsersStatisticsDomNodeInterface |
    l_document := a_document.
        l_node := (l_document jm_createElement: ((JcStoreFrontStatisticsData jm_getInstance) jf_NAME)).
        l_storeFrontAdvertisementsStatisticsInterface := (f_storeFrontStatisticsInterface jm_getAdvertisements).
        l_storeFrontAdvertisementsStatisticsDomNodeInterface := (JcStoreFrontAdvertisementsStatisticsView jnew: l_storeFrontAdvertisementsStatisticsInterface).
        (l_node jm_appendChild: (l_storeFrontAdvertisementsStatisticsDomNodeInterface jm_toXmlNode: l_document)).
        l_storeFrontInventoryStatisticsInterface := (f_storeFrontStatisticsInterface jm_getInventory).
        l_storeFrontInventoryStatisticsDomNodeInterface := (JcStoreFrontInventoryStatisticsView jnew: l_storeFrontInventoryStatisticsInterface).
        (l_node jm_appendChild: (l_storeFrontInventoryStatisticsDomNodeInterface jm_toXmlNode: l_document)).
        l_storeFrontOrdersHistoryStatisticsInterface := (f_storeFrontStatisticsInterface jm_getOrders).
        l_storeFrontOrdersHistoryStatisticsDomNodeInterface := (JcStoreFrontOrdersHistoryStatisticsView jnew: l_storeFrontOrdersHistoryStatisticsInterface).
        (l_node jm_appendChild: (l_storeFrontOrdersHistoryStatisticsDomNodeInterface jm_toXmlNode: l_document)).
        ((f_userRole jeq: ((JcUserRoleFactory jm_getInstance) jf_ADMINISTRATOR))) ifTrue: [
            l_storeFrontUsersStatisticsInterface := (f_storeFrontStatisticsInterface jm_getUsers).
            l_storeFrontUsersStatisticsDomNodeInterface := (JcStoreFrontUsersStatisticsView jnew: l_storeFrontUsersStatisticsInterface).
            (l_node jm_appendChild: (l_storeFrontUsersStatisticsDomNodeInterface jm_toXmlNode: l_document))].
        ^l_node.
! !

