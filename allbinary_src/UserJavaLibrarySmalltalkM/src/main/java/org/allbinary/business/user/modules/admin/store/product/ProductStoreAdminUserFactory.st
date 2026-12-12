"Generated Code Do Not Modify"!

JObject jclass: #JcProductStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcProductStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.product' kind: 'class'!

!JcProductStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcProductStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcProductStoreAdminUserFactory := true.
    ^self
! !

    
!JcProductStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcProductStoreAdminUserFactory jclinit.
    t := JcProductStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcProductStoreAdminUserFactory.
    ^t
! !

!JcProductStoreAdminUserFactory methodsFor: 'java'!
jinit_JcProductStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcProductStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcProductStoreAdminUser jnew).
! !

    
!JcProductStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcProductStoreAdminUser jnew: l_hashMap).
! !

