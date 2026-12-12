"Generated Code Do Not Modify"!

JObject jclass: #JcWizardWebStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcWizardWebStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.web.wizard' kind: 'class'!

!JcWizardWebStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcWizardWebStoreAdminUser == nil ifFalse: [^self].
    jci_JcWizardWebStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcWizardWebStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcWizardWebStoreAdminUser jclinit.
    t := JcWizardWebStoreAdminUser basicNew jdefaults.
    t jinit_JcWizardWebStoreAdminUser.
    ^t
! !

!JcWizardWebStoreAdminUser methodsFor: 'java'!
jinit_JcWizardWebStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcWizardWebStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcWizardWebStoreAdminUser jclinit.
    t := JcWizardWebStoreAdminUser basicNew jdefaults.
    t jinit_JcWizardWebStoreAdminUser: a_userHashMap.
    ^t
! !

!JcWizardWebStoreAdminUser methodsFor: 'java'!
jinit_JcWizardWebStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcWizardWebStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcWizardWebStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

