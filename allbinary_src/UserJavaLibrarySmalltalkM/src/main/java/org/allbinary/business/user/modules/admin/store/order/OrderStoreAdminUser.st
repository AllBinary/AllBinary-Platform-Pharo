"Generated Code Do Not Modify"!

JObject jclass: #JcOrderStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcOrderStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.order' kind: 'class'!

!JcOrderStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcOrderStoreAdminUser == nil ifFalse: [^self].
    jci_JcOrderStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcOrderStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcOrderStoreAdminUser jclinit.
    t := JcOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcOrderStoreAdminUser.
    ^t
! !

!JcOrderStoreAdminUser methodsFor: 'java'!
jinit_JcOrderStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcOrderStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcOrderStoreAdminUser jclinit.
    t := JcOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcOrderStoreAdminUser: a_userHashMap.
    ^t
! !

!JcOrderStoreAdminUser methodsFor: 'java'!
jinit_JcOrderStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcOrderStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcOrderStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

