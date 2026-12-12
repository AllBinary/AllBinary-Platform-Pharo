"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcPaymentStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.payment' kind: 'class'!

!JcPaymentStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcPaymentStoreAdminUser == nil ifFalse: [^self].
    jci_JcPaymentStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcPaymentStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcPaymentStoreAdminUser jclinit.
    t := JcPaymentStoreAdminUser basicNew jdefaults.
    t jinit_JcPaymentStoreAdminUser.
    ^t
! !

!JcPaymentStoreAdminUser methodsFor: 'java'!
jinit_JcPaymentStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcPaymentStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcPaymentStoreAdminUser jclinit.
    t := JcPaymentStoreAdminUser basicNew jdefaults.
    t jinit_JcPaymentStoreAdminUser: a_userHashMap.
    ^t
! !

!JcPaymentStoreAdminUser methodsFor: 'java'!
jinit_JcPaymentStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcPaymentStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcPaymentStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

