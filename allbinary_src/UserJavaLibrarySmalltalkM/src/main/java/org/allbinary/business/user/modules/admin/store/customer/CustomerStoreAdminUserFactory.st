"Generated Code Do Not Modify"!

JObject jclass: #JcCustomerStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcCustomerStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.customer' kind: 'class'!

!JcCustomerStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcCustomerStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcCustomerStoreAdminUserFactory := true.
    ^self
! !

    
!JcCustomerStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcCustomerStoreAdminUserFactory jclinit.
    t := JcCustomerStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcCustomerStoreAdminUserFactory.
    ^t
! !

!JcCustomerStoreAdminUserFactory methodsFor: 'java'!
jinit_JcCustomerStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcCustomerStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcCustomerStoreAdminUser jnew).
! !

    
!JcCustomerStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcCustomerStoreAdminUser jnew: l_hashMap).
! !

