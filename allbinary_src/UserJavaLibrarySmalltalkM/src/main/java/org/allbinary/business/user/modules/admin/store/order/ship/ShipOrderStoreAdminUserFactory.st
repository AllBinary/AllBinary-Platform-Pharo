"Generated Code Do Not Modify"!

JObject jclass: #JcShipOrderStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcShipOrderStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.order.ship' kind: 'class'!

!JcShipOrderStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcShipOrderStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcShipOrderStoreAdminUserFactory := true.
    ^self
! !

    
!JcShipOrderStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcShipOrderStoreAdminUserFactory jclinit.
    t := JcShipOrderStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcShipOrderStoreAdminUserFactory.
    ^t
! !

!JcShipOrderStoreAdminUserFactory methodsFor: 'java'!
jinit_JcShipOrderStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcShipOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcShipOrderStoreAdminUser jnew).
! !

    
!JcShipOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcShipOrderStoreAdminUser jnew: l_hashMap).
! !

