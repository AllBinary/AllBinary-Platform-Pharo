"Generated Code Do Not Modify"!

JObject jclass: #JcStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store' kind: 'class'!

!JcStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcStoreAdminUser == nil ifFalse: [^self].
    jci_JcStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcStoreAdminUser jclinit.
    t := JcStoreAdminUser basicNew jdefaults.
    t jinit_JcStoreAdminUser.
    ^t
! !

!JcStoreAdminUser methodsFor: 'java'!
jinit_JcStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcStoreAdminUser jclinit.
    t := JcStoreAdminUser basicNew jdefaults.
    t jinit_JcStoreAdminUser: a_userHashMap.
    ^t
! !

!JcStoreAdminUser methodsFor: 'java'!
jinit_JcStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

