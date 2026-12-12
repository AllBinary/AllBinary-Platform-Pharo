"Generated Code Do Not Modify"!

JObject jclass: #JcAffiliateUser superclass: #JcUser interfaces: #() slots: #(#f_affiliateSales ) statics: #(#jci_JcAffiliateUser) package: 'org.allbinary.business.user.modules.customer.affiliate' kind: 'class'!

!JcAffiliateUser class methodsFor: 'java'!
jclinit
    jci_JcAffiliateUser == nil ifFalse: [^self].
    jci_JcAffiliateUser := true.
    JcUser jclinit.
    ^self
! !

!JcAffiliateUser methodsFor: 'java'!
jf_affiliateSales
    ^f_affiliateSales
! !

!JcAffiliateUser methodsFor: 'java'!
jf_affiliateSales: a_value
    ^f_affiliateSales := a_value
! !

    
!JcAffiliateUser class methodsFor: 'java'!
jnew
    | t |
    JcAffiliateUser jclinit.
    t := JcAffiliateUser basicNew jdefaults.
    t jinit_JcAffiliateUser.
    ^t
! !

!JcAffiliateUser methodsFor: 'java'!
jinit_JcAffiliateUser
        self jinit_JcUser.
        (f_affiliateSales := (JcAffiliateSales jnew)).
    ^self
! !

    
!JcAffiliateUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcAffiliateUser jclinit.
    t := JcAffiliateUser basicNew jdefaults.
    t jinit_JcAffiliateUser: a_userHashMap.
    ^t
! !

!JcAffiliateUser methodsFor: 'java'!
jinit_JcAffiliateUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
        (f_affiliateSales := (JcAffiliateSales jnew)).
    ^self
! !

    
!JcAffiliateUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcAffiliateUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

    
!JcAffiliateUser methodsFor: 'java'!
jm_isSessionValid
        ^(f_affiliateSales jm_isValid).
! !

