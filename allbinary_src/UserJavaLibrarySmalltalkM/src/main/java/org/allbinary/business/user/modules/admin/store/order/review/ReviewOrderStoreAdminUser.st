"Generated Code Do Not Modify"!

JObject jclass: #JcReviewOrderStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcReviewOrderStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.order.review' kind: 'class'!

!JcReviewOrderStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcReviewOrderStoreAdminUser == nil ifFalse: [^self].
    jci_JcReviewOrderStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcReviewOrderStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcReviewOrderStoreAdminUser jclinit.
    t := JcReviewOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcReviewOrderStoreAdminUser.
    ^t
! !

!JcReviewOrderStoreAdminUser methodsFor: 'java'!
jinit_JcReviewOrderStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcReviewOrderStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcReviewOrderStoreAdminUser jclinit.
    t := JcReviewOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcReviewOrderStoreAdminUser: a_userHashMap.
    ^t
! !

!JcReviewOrderStoreAdminUser methodsFor: 'java'!
jinit_JcReviewOrderStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcReviewOrderStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcReviewOrderStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

