"Generated Code Do Not Modify"!

JObject jclass: #JcAdjustOrderStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcAdjustOrderStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.order.adjust' kind: 'class'!

!JcAdjustOrderStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcAdjustOrderStoreAdminUser == nil ifFalse: [^self].
    jci_JcAdjustOrderStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcAdjustOrderStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcAdjustOrderStoreAdminUser jclinit.
    t := JcAdjustOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcAdjustOrderStoreAdminUser.
    ^t
! !

!JcAdjustOrderStoreAdminUser methodsFor: 'java'!
jinit_JcAdjustOrderStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcAdjustOrderStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcAdjustOrderStoreAdminUser jclinit.
    t := JcAdjustOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcAdjustOrderStoreAdminUser: a_userHashMap.
    ^t
! !

!JcAdjustOrderStoreAdminUser methodsFor: 'java'!
jinit_JcAdjustOrderStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcAdjustOrderStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcAdjustOrderStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

