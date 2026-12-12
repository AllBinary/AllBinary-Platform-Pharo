"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontUsersStatisticsView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_storeFrontUsersStatisticsInterface ) statics: #(#jci_JcStoreFrontUsersStatisticsView) package: 'org.allbinary.business.context.modules.storefront.statistics.users' kind: 'class'!

!JcStoreFrontUsersStatisticsView class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontUsersStatisticsView == nil ifFalse: [^self].
    jci_JcStoreFrontUsersStatisticsView := true.
    ^self
! !

!JcStoreFrontUsersStatisticsView methodsFor: 'java'!
jf_storeFrontUsersStatisticsInterface
    ^f_storeFrontUsersStatisticsInterface
! !

!JcStoreFrontUsersStatisticsView methodsFor: 'java'!
jf_storeFrontUsersStatisticsInterface: a_value
    ^f_storeFrontUsersStatisticsInterface := a_value
! !

    
!JcStoreFrontUsersStatisticsView class methodsFor: 'java'!
jnew: a_storeFrontUsersStatisticsInterface
    | t |
    JcStoreFrontUsersStatisticsView jclinit.
    t := JcStoreFrontUsersStatisticsView basicNew jdefaults.
    t jinit_JcStoreFrontUsersStatisticsView: a_storeFrontUsersStatisticsInterface.
    ^t
! !

!JcStoreFrontUsersStatisticsView methodsFor: 'java'!
jinit_JcStoreFrontUsersStatisticsView: a_storeFrontUsersStatisticsInterface
    | l_storeFrontUsersStatisticsInterface |
    l_storeFrontUsersStatisticsInterface := a_storeFrontUsersStatisticsInterface.
    self jinit_JObject.
        (f_storeFrontUsersStatisticsInterface := l_storeFrontUsersStatisticsInterface).
    ^self
! !

    
!JcStoreFrontUsersStatisticsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := (f_storeFrontUsersStatisticsInterface jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcStoreFrontUsersStatisticsData jm_getInstance) jf_NAME) _: l_hashMap).
        ^l_node.
! !

