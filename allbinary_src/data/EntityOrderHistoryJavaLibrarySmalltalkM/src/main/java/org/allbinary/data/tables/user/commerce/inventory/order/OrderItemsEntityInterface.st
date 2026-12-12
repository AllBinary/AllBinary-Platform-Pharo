"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemsEntityInterface superclass: #JObject interfaces: #(#JcBasicDataTableInterface ) slots: #() statics: #(#jci_JcOrderItemsEntityInterface) package: 'org.allbinary.data.tables.user.commerce.inventory.order' kind: 'interface'!

!JcOrderItemsEntityInterface class methodsFor: 'java'!
jclinit
    jci_JcOrderItemsEntityInterface == nil ifFalse: [^self].
    jci_JcOrderItemsEntityInterface := true.
    ^self
! !

    
!JcOrderItemsEntityInterface methodsFor: 'java'!
jm_setStatus: a_orderId _: a_groupId _: a_status
    ^JR abstractMethod: 'JcOrderItemsEntityInterface.setStatus'
! !

    
!JcOrderItemsEntityInterface methodsFor: 'java'!
jm_isEverythingShipped: a_orderId
    ^JR abstractMethod: 'JcOrderItemsEntityInterface.isEverythingShipped'
! !

    
!JcOrderItemsEntityInterface methodsFor: 'java'!
jm_getBasketReview: a_orderId
    ^JR abstractMethod: 'JcOrderItemsEntityInterface.getBasketReview'
! !

    
!JcOrderItemsEntityInterface methodsFor: 'java'!
jm_insert: a_userName _: a_order
    ^JR abstractMethod: 'JcOrderItemsEntityInterface.insert'
! !

    
!JcOrderItemsEntityInterface methodsFor: 'java'!
jm_insert: a_values
    ^JR abstractMethod: 'JcOrderItemsEntityInterface.insert'
! !

