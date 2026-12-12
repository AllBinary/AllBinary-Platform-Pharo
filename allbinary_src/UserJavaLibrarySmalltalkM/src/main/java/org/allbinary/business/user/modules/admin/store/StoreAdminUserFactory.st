"Generated Code Do Not Modify"!

JObject jclass: #JcStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store' kind: 'class'!

!JcStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcStoreAdminUserFactory := true.
    ^self
! !

    
!JcStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcStoreAdminUserFactory jclinit.
    t := JcStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcStoreAdminUserFactory.
    ^t
! !

!JcStoreAdminUserFactory methodsFor: 'java'!
jinit_JcStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcStoreAdminUser jnew).
! !

    
!JcStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcStoreAdminUser jnew: l_hashMap).
! !

