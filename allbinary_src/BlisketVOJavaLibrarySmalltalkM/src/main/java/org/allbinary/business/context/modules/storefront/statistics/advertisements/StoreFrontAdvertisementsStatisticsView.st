"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontAdvertisementsStatisticsView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_storeFrontAdvertisementsStatisticsInterface ) statics: #(#jci_JcStoreFrontAdvertisementsStatisticsView) package: 'org.allbinary.business.context.modules.storefront.statistics.advertisements' kind: 'class'!

!JcStoreFrontAdvertisementsStatisticsView class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontAdvertisementsStatisticsView == nil ifFalse: [^self].
    jci_JcStoreFrontAdvertisementsStatisticsView := true.
    ^self
! !

!JcStoreFrontAdvertisementsStatisticsView methodsFor: 'java'!
jf_storeFrontAdvertisementsStatisticsInterface
    ^f_storeFrontAdvertisementsStatisticsInterface
! !

!JcStoreFrontAdvertisementsStatisticsView methodsFor: 'java'!
jf_storeFrontAdvertisementsStatisticsInterface: a_value
    ^f_storeFrontAdvertisementsStatisticsInterface := a_value
! !

    
!JcStoreFrontAdvertisementsStatisticsView class methodsFor: 'java'!
jnew: a_storeFrontAdvertisementsStatisticsInterface
    | t |
    JcStoreFrontAdvertisementsStatisticsView jclinit.
    t := JcStoreFrontAdvertisementsStatisticsView basicNew jdefaults.
    t jinit_JcStoreFrontAdvertisementsStatisticsView: a_storeFrontAdvertisementsStatisticsInterface.
    ^t
! !

!JcStoreFrontAdvertisementsStatisticsView methodsFor: 'java'!
jinit_JcStoreFrontAdvertisementsStatisticsView: a_storeFrontAdvertisementsStatisticsInterface
    | l_storeFrontAdvertisementsStatisticsInterface |
    l_storeFrontAdvertisementsStatisticsInterface := a_storeFrontAdvertisementsStatisticsInterface.
    self jinit_JObject.
        (f_storeFrontAdvertisementsStatisticsInterface := l_storeFrontAdvertisementsStatisticsInterface).
    ^self
! !

    
!JcStoreFrontAdvertisementsStatisticsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := (f_storeFrontAdvertisementsStatisticsInterface jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcStoreFrontAdvertisementsStatisticsData jm_getInstance) jf_NAME) _: l_hashMap).
        ^l_node.
! !

