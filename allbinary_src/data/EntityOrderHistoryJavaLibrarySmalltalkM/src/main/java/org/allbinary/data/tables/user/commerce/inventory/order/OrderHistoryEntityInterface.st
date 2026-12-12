"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcOrderHistoryEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.order' kind: 'interface'!

!JcOrderHistoryEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryEntityInterface == nil ifFalse: [^self].
    jci_JcOrderHistoryEntityInterface := true.
    ^self
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_insert: a_userName _: a_order
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.insert'
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_setStatus: a_orderId _: a_status
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.setStatus'
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_setPaymentMethod: a_orderId _: a_status
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.setPaymentMethod'
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_getStoreOrders: a_storeFrontInterface
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.getStoreOrders'
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_getOrders: a_userName
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.getOrders'
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_getOrders: a_status _: a_fromDate _: a_toDate
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.getOrders'
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_getOrder: a_id
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.getOrder'
! !

    
!JcOrderHistoryEntityInterface methodsFor: 'java'!
jm_update: a_whereHashMap _: a_orderHashMap
    ^JR abstractMethod: 'JcOrderHistoryEntityInterface.update'
! !

