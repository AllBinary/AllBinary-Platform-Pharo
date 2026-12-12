"Generated Code Do Not Modify"!

JObject jclass: #JcReviewOrderStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcReviewOrderStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.order.review' kind: 'class'!

!JcReviewOrderStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcReviewOrderStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcReviewOrderStoreAdminUserFactory := true.
    ^self
! !

    
!JcReviewOrderStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcReviewOrderStoreAdminUserFactory jclinit.
    t := JcReviewOrderStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcReviewOrderStoreAdminUserFactory.
    ^t
! !

!JcReviewOrderStoreAdminUserFactory methodsFor: 'java'!
jinit_JcReviewOrderStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcReviewOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcReviewOrderStoreAdminUser jnew).
! !

    
!JcReviewOrderStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcReviewOrderStoreAdminUser jnew: l_hashMap).
! !

