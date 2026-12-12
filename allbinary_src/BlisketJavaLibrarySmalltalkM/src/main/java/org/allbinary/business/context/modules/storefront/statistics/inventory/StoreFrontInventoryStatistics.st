"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontInventoryStatistics superclass: #JObject interfaces: #(#JcStoreFrontInventoryStatisticsInterface ) slots: #(#f_totalNumberOfItems #f_totalInventorySaleValueMoney ) statics: #(#jci_JcStoreFrontInventoryStatistics) package: 'org.allbinary.business.context.modules.storefront.statistics.inventory' kind: 'class'!

!JcStoreFrontInventoryStatistics class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontInventoryStatistics == nil ifFalse: [^self].
    jci_JcStoreFrontInventoryStatistics := true.
    ^self
! !

!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_totalNumberOfItems := 0.
    ^self
! !

!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jf_totalNumberOfItems
    ^f_totalNumberOfItems
! !

!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jf_totalNumberOfItems: a_value
    ^f_totalNumberOfItems := a_value
! !

!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jf_totalInventorySaleValueMoney
    ^f_totalInventorySaleValueMoney
! !

!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jf_totalInventorySaleValueMoney: a_value
    ^f_totalInventorySaleValueMoney := a_value
! !

    
!JcStoreFrontInventoryStatistics class methodsFor: 'java'!
jnew: a_storeFrontInterface
    | t |
    JcStoreFrontInventoryStatistics jclinit.
    t := JcStoreFrontInventoryStatistics basicNew jdefaults.
    t jinit_JcStoreFrontInventoryStatistics: a_storeFrontInterface.
    ^t
! !

!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jinit_JcStoreFrontInventoryStatistics: a_storeFrontInterface
    | l_storeFrontInterface l_inventoryEntityInterface l_itemVector l_size l_itemInterface l_numberInStock l_itemPriceMoney l_index |
    l_storeFrontInterface := a_storeFrontInterface.
    self jinit_JObject.
        (f_totalInventorySaleValueMoney := (JcMoney jnew)).
        l_inventoryEntityInterface := ((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance).
        l_itemVector := (l_inventoryEntityInterface jm_getItems: l_storeFrontInterface).
        l_size := (l_itemVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_itemInterface := (l_itemVector jm_get: l_index).
            l_numberInStock := ((l_itemInterface jm_getNumber) jm_intValue).
            (f_totalNumberOfItems := ((f_totalNumberOfItems + (l_numberInStock jl)) jl)).
            l_itemPriceMoney := (l_itemInterface jm_getPrice).
            (l_itemPriceMoney jm_multiply: l_numberInStock).
            (f_totalInventorySaleValueMoney jm_add: (l_itemPriceMoney jm_toString)).
            (l_index := ((l_index + 1) ji))].
    ^self
! !

    
!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jm_getNumber
        ^f_totalNumberOfItems.
! !

    
!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jm_getTotal
        ^f_totalInventorySaleValueMoney.
! !

    
!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcStoreFrontInventoryStatisticsData jm_getInstance) jf_NUMBEROFITEMS) _: ((self jm_getNumber) jm_toString)).
        (l_hashMap jm_put: ((JcStoreFrontInventoryStatisticsData jm_getInstance) jf_TOTALVALUE) _: ((self jm_getTotal) jm_toString)).
        ^l_hashMap.
! !

    
!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jm_toVector
        ^nil.
! !

    
!JcStoreFrontInventoryStatistics methodsFor: 'java'!
jm_getKey
        ^nil.
! !

