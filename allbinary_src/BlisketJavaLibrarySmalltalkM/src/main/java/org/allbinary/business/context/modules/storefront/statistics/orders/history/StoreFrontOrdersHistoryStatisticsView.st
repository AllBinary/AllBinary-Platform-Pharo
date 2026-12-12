"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontOrdersHistoryStatisticsView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_storeFrontOrdersHistoryStatisticsInterface ) statics: #(#jci_JcStoreFrontOrdersHistoryStatisticsView) package: 'org.allbinary.business.context.modules.storefront.statistics.orders.history' kind: 'class'!

!JcStoreFrontOrdersHistoryStatisticsView class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontOrdersHistoryStatisticsView == nil ifFalse: [^self].
    jci_JcStoreFrontOrdersHistoryStatisticsView := true.
    ^self
! !

!JcStoreFrontOrdersHistoryStatisticsView methodsFor: 'java'!
jf_storeFrontOrdersHistoryStatisticsInterface
    ^f_storeFrontOrdersHistoryStatisticsInterface
! !

!JcStoreFrontOrdersHistoryStatisticsView methodsFor: 'java'!
jf_storeFrontOrdersHistoryStatisticsInterface: a_value
    ^f_storeFrontOrdersHistoryStatisticsInterface := a_value
! !

    
!JcStoreFrontOrdersHistoryStatisticsView class methodsFor: 'java'!
jnew: a_storeFrontOrdersHistoryStatisticsInterface
    | t |
    JcStoreFrontOrdersHistoryStatisticsView jclinit.
    t := JcStoreFrontOrdersHistoryStatisticsView basicNew jdefaults.
    t jinit_JcStoreFrontOrdersHistoryStatisticsView: a_storeFrontOrdersHistoryStatisticsInterface.
    ^t
! !

!JcStoreFrontOrdersHistoryStatisticsView methodsFor: 'java'!
jinit_JcStoreFrontOrdersHistoryStatisticsView: a_storeFrontOrdersHistoryStatisticsInterface
    | l_storeFrontOrdersHistoryStatisticsInterface |
    l_storeFrontOrdersHistoryStatisticsInterface := a_storeFrontOrdersHistoryStatisticsInterface.
    self jinit_JObject.
        (f_storeFrontOrdersHistoryStatisticsInterface := l_storeFrontOrdersHistoryStatisticsInterface).
    ^self
! !

    
!JcStoreFrontOrdersHistoryStatisticsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := (f_storeFrontOrdersHistoryStatisticsInterface jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcStoreFrontOrdersHistoryStatisticsData jm_getInstance) jf_NAME) _: l_hashMap).
        ^l_node.
! !

