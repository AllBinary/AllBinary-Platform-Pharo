"Generated Code Do Not Modify"!

JObject jclass: #JcViewEditorWebStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcViewEditorWebStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.web.view.editor' kind: 'class'!

!JcViewEditorWebStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcViewEditorWebStoreAdminUser == nil ifFalse: [^self].
    jci_JcViewEditorWebStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcViewEditorWebStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcViewEditorWebStoreAdminUser jclinit.
    t := JcViewEditorWebStoreAdminUser basicNew jdefaults.
    t jinit_JcViewEditorWebStoreAdminUser.
    ^t
! !

!JcViewEditorWebStoreAdminUser methodsFor: 'java'!
jinit_JcViewEditorWebStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcViewEditorWebStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcViewEditorWebStoreAdminUser jclinit.
    t := JcViewEditorWebStoreAdminUser basicNew jdefaults.
    t jinit_JcViewEditorWebStoreAdminUser: a_userHashMap.
    ^t
! !

!JcViewEditorWebStoreAdminUser methodsFor: 'java'!
jinit_JcViewEditorWebStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcViewEditorWebStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcViewEditorWebStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

