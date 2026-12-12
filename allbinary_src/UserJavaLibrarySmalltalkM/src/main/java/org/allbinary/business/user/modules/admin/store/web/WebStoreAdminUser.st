"Generated Code Do Not Modify"!

JObject jclass: #JcWebStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcWebStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.web' kind: 'class'!

!JcWebStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcWebStoreAdminUser == nil ifFalse: [^self].
    jci_JcWebStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcWebStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcWebStoreAdminUser jclinit.
    t := JcWebStoreAdminUser basicNew jdefaults.
    t jinit_JcWebStoreAdminUser.
    ^t
! !

!JcWebStoreAdminUser methodsFor: 'java'!
jinit_JcWebStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcWebStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcWebStoreAdminUser jclinit.
    t := JcWebStoreAdminUser basicNew jdefaults.
    t jinit_JcWebStoreAdminUser: a_userHashMap.
    ^t
! !

!JcWebStoreAdminUser methodsFor: 'java'!
jinit_JcWebStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcWebStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcWebStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

