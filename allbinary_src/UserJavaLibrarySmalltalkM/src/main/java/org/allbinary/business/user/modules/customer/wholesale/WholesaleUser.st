"Generated Code Do Not Modify"!

JObject jclass: #JcWholesaleUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcWholesaleUser) package: 'org.allbinary.business.user.modules.customer.wholesale' kind: 'class'!

!JcWholesaleUser class methodsFor: 'java'!
jclinit
    jci_JcWholesaleUser == nil ifFalse: [^self].
    jci_JcWholesaleUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcWholesaleUser class methodsFor: 'java'!
jnew
    | t |
    JcWholesaleUser jclinit.
    t := JcWholesaleUser basicNew jdefaults.
    t jinit_JcWholesaleUser.
    ^t
! !

!JcWholesaleUser methodsFor: 'java'!
jinit_JcWholesaleUser
        self jinit_JcUser.
    ^self
! !

    
!JcWholesaleUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcWholesaleUser jclinit.
    t := JcWholesaleUser basicNew jdefaults.
    t jinit_JcWholesaleUser: a_userHashMap.
    ^t
! !

!JcWholesaleUser methodsFor: 'java'!
jinit_JcWholesaleUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcWholesaleUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcWholesaleUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

