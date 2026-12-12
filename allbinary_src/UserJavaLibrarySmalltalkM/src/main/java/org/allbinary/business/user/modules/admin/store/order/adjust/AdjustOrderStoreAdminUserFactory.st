"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustOrderStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcAdjustOrderStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.order.adjust' kind: 'class'!

!JcAdjustOrderStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcAdjustOrderStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcAdjustOrderStoreAdminUserFactory := true.
    ^self
! !

    
!JcAdjustOrderStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdjustOrderStoreAdminUserFactory jclinit.
    t := JcAdjustOrderStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcAdjustOrderStoreAdminUserFactory.
    ^t
! !

!JcAdjustOrderStoreAdminUserFactory methodsFor: 'java'!
jinit_JcAdjustOrderStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcAdjustOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcAdjustOrderStoreAdminUser jnew).
! !

    
!JcAdjustOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcAdjustOrderStoreAdminUser jnew: l_hashMap).
! !

