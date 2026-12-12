"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontInventoryStatisticsView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_storeFrontInventoryStatisticsInterface ) statics: #(#jci_JcStoreFrontInventoryStatisticsView) package: 'org.allbinary.business.context.modules.storefront.statistics.inventory' kind: 'class'!

!JcStoreFrontInventoryStatisticsView class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontInventoryStatisticsView == nil ifFalse: [^self].
    jci_JcStoreFrontInventoryStatisticsView := true.
    ^self
! !

!JcStoreFrontInventoryStatisticsView methodsFor: 'java'!
jf_storeFrontInventoryStatisticsInterface
    ^f_storeFrontInventoryStatisticsInterface
! !

!JcStoreFrontInventoryStatisticsView methodsFor: 'java'!
jf_storeFrontInventoryStatisticsInterface: a_value
    ^f_storeFrontInventoryStatisticsInterface := a_value
! !

    
!JcStoreFrontInventoryStatisticsView class methodsFor: 'java'!
jnew: a_storeFrontInventoryStatisticsInterface
    | t |
    JcStoreFrontInventoryStatisticsView jclinit.
    t := JcStoreFrontInventoryStatisticsView basicNew jdefaults.
    t jinit_JcStoreFrontInventoryStatisticsView: a_storeFrontInventoryStatisticsInterface.
    ^t
! !

!JcStoreFrontInventoryStatisticsView methodsFor: 'java'!
jinit_JcStoreFrontInventoryStatisticsView: a_storeFrontInventoryStatisticsInterface
    | l_storeFrontInventoryStatisticsInterface |
    l_storeFrontInventoryStatisticsInterface := a_storeFrontInventoryStatisticsInterface.
    self jinit_JObject.
        (f_storeFrontInventoryStatisticsInterface := l_storeFrontInventoryStatisticsInterface).
    ^self
! !

    
!JcStoreFrontInventoryStatisticsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := (f_storeFrontInventoryStatisticsInterface jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcStoreFrontInventoryStatisticsData jm_getInstance) jf_NAME) _: l_hashMap).
        ^l_node.
! !

