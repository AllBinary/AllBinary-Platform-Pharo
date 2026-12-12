"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontAdvertisementsStatistics superclass: #JObject interfaces: #(#JcStoreFrontAdvertisementsStatisticsInterface ) slots: #() statics: #(#jci_JcStoreFrontAdvertisementsStatistics) package: 'org.allbinary.business.context.modules.storefront.statistics.advertisements' kind: 'class'!

!JcStoreFrontAdvertisementsStatistics class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontAdvertisementsStatistics == nil ifFalse: [^self].
    jci_JcStoreFrontAdvertisementsStatistics := true.
    ^self
! !

    
!JcStoreFrontAdvertisementsStatistics class methodsFor: 'java'!
jnew: a_storeFrontInterface
    | t |
    JcStoreFrontAdvertisementsStatistics jclinit.
    t := JcStoreFrontAdvertisementsStatistics basicNew jdefaults.
    t jinit_JcStoreFrontAdvertisementsStatistics: a_storeFrontInterface.
    ^t
! !

!JcStoreFrontAdvertisementsStatistics methodsFor: 'java'!
jinit_JcStoreFrontAdvertisementsStatistics: a_storeFrontInterface
    | l_storeFrontInterface |
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
    ^self
! !

    
!JcStoreFrontAdvertisementsStatistics methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        ^l_hashMap.
! !

    
!JcStoreFrontAdvertisementsStatistics methodsFor: 'java'!
jm_toVector
        ^nil.
! !

    
!JcStoreFrontAdvertisementsStatistics methodsFor: 'java'!
jm_getKey
        ^nil.
! !

