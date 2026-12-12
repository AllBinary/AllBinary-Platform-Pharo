"Generated Code Do Not Modify"!

JObject jclass: #JcShipOrderStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcShipOrderStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.order.ship' kind: 'class'!

!JcShipOrderStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcShipOrderStoreAdminUser == nil ifFalse: [^self].
    jci_JcShipOrderStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcShipOrderStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcShipOrderStoreAdminUser jclinit.
    t := JcShipOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcShipOrderStoreAdminUser.
    ^t
! !

!JcShipOrderStoreAdminUser methodsFor: 'java'!
jinit_JcShipOrderStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcShipOrderStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcShipOrderStoreAdminUser jclinit.
    t := JcShipOrderStoreAdminUser basicNew jdefaults.
    t jinit_JcShipOrderStoreAdminUser: a_userHashMap.
    ^t
! !

!JcShipOrderStoreAdminUser methodsFor: 'java'!
jinit_JcShipOrderStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcShipOrderStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcShipOrderStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

