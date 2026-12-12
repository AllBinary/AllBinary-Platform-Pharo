"Generated Code Do Not Modify"!

JObject jclass: #JcAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcAdminUser) package: 'org.allbinary.business.user.modules.admin' kind: 'class'!

!JcAdminUser class methodsFor: 'java'!
jclinit
    jci_JcAdminUser == nil ifFalse: [^self].
    jci_JcAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcAdminUser jclinit.
    t := JcAdminUser basicNew jdefaults.
    t jinit_JcAdminUser.
    ^t
! !

!JcAdminUser methodsFor: 'java'!
jinit_JcAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcAdminUser jclinit.
    t := JcAdminUser basicNew jdefaults.
    t jinit_JcAdminUser: a_userHashMap.
    ^t
! !

!JcAdminUser methodsFor: 'java'!
jinit_JcAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

