"Generated Code Do Not Modify"!

JObject jclass: #JcWebStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcWebStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.web' kind: 'class'!

!JcWebStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcWebStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcWebStoreAdminUserFactory := true.
    ^self
! !

    
!JcWebStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcWebStoreAdminUserFactory jclinit.
    t := JcWebStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcWebStoreAdminUserFactory.
    ^t
! !

!JcWebStoreAdminUserFactory methodsFor: 'java'!
jinit_JcWebStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcWebStoreAdminUser jnew).
! !

    
!JcWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcWebStoreAdminUser jnew: l_hashMap).
! !

