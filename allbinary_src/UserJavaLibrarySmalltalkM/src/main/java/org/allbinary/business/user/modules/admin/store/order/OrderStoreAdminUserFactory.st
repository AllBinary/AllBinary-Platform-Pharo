"Generated Code Do Not Modify"!

JObject jclass: #JcOrderStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcOrderStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.order' kind: 'class'!

!JcOrderStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcOrderStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcOrderStoreAdminUserFactory := true.
    ^self
! !

    
!JcOrderStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcOrderStoreAdminUserFactory jclinit.
    t := JcOrderStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcOrderStoreAdminUserFactory.
    ^t
! !

!JcOrderStoreAdminUserFactory methodsFor: 'java'!
jinit_JcOrderStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcOrderStoreAdminUser jnew).
! !

    
!JcOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcOrderStoreAdminUser jnew: l_hashMap).
! !

