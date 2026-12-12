"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcPaymentStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.payment' kind: 'class'!

!JcPaymentStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcPaymentStoreAdminUserFactory := true.
    ^self
! !

    
!JcPaymentStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentStoreAdminUserFactory jclinit.
    t := JcPaymentStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcPaymentStoreAdminUserFactory.
    ^t
! !

!JcPaymentStoreAdminUserFactory methodsFor: 'java'!
jinit_JcPaymentStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcPaymentStoreAdminUser jnew).
! !

    
!JcPaymentStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcPaymentStoreAdminUser jnew: l_hashMap).
! !

