"Generated Code Do Not Modify"!

JObject jclass: #JcCustomerStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcCustomerStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.customer' kind: 'class'!

!JcCustomerStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcCustomerStoreAdminUser == nil ifFalse: [^self].
    jci_JcCustomerStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcCustomerStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcCustomerStoreAdminUser jclinit.
    t := JcCustomerStoreAdminUser basicNew jdefaults.
    t jinit_JcCustomerStoreAdminUser.
    ^t
! !

!JcCustomerStoreAdminUser methodsFor: 'java'!
jinit_JcCustomerStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcCustomerStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcCustomerStoreAdminUser jclinit.
    t := JcCustomerStoreAdminUser basicNew jdefaults.
    t jinit_JcCustomerStoreAdminUser: a_userHashMap.
    ^t
! !

!JcCustomerStoreAdminUser methodsFor: 'java'!
jinit_JcCustomerStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcCustomerStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcCustomerStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

