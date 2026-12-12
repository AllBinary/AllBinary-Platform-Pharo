"Generated Code Do Not Modify"!

JObject jclass: #JcProductStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcProductStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.product' kind: 'class'!

!JcProductStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcProductStoreAdminUser == nil ifFalse: [^self].
    jci_JcProductStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcProductStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcProductStoreAdminUser jclinit.
    t := JcProductStoreAdminUser basicNew jdefaults.
    t jinit_JcProductStoreAdminUser.
    ^t
! !

!JcProductStoreAdminUser methodsFor: 'java'!
jinit_JcProductStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcProductStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcProductStoreAdminUser jclinit.
    t := JcProductStoreAdminUser basicNew jdefaults.
    t jinit_JcProductStoreAdminUser: a_userHashMap.
    ^t
! !

!JcProductStoreAdminUser methodsFor: 'java'!
jinit_JcProductStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcProductStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcProductStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

