"Generated Code Do Not Modify"!

JObject jclass: #JcWorkflowEditorWebStoreAdminUser superclass: #JcUser interfaces: #() slots: #() statics: #(#jci_JcWorkflowEditorWebStoreAdminUser) package: 'org.allbinary.business.user.modules.admin.store.web.workflow.editor' kind: 'class'!

!JcWorkflowEditorWebStoreAdminUser class methodsFor: 'java'!
jclinit
    jci_JcWorkflowEditorWebStoreAdminUser == nil ifFalse: [^self].
    jci_JcWorkflowEditorWebStoreAdminUser := true.
    JcUser jclinit.
    ^self
! !

    
!JcWorkflowEditorWebStoreAdminUser class methodsFor: 'java'!
jnew
    | t |
    JcWorkflowEditorWebStoreAdminUser jclinit.
    t := JcWorkflowEditorWebStoreAdminUser basicNew jdefaults.
    t jinit_JcWorkflowEditorWebStoreAdminUser.
    ^t
! !

!JcWorkflowEditorWebStoreAdminUser methodsFor: 'java'!
jinit_JcWorkflowEditorWebStoreAdminUser
        self jinit_JcUser.
    ^self
! !

    
!JcWorkflowEditorWebStoreAdminUser class methodsFor: 'java'!
jnew: a_userHashMap
    | t |
    JcWorkflowEditorWebStoreAdminUser jclinit.
    t := JcWorkflowEditorWebStoreAdminUser basicNew jdefaults.
    t jinit_JcWorkflowEditorWebStoreAdminUser: a_userHashMap.
    ^t
! !

!JcWorkflowEditorWebStoreAdminUser methodsFor: 'java'!
jinit_JcWorkflowEditorWebStoreAdminUser: a_userHashMap
    | l_userHashMap |
    l_userHashMap := a_userHashMap.
        self jinit_JcUser: l_userHashMap.
    ^self
! !

    
!JcWorkflowEditorWebStoreAdminUser methodsFor: 'java'!
jm_validateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (super jm_validateSession: l_weblisketSession).
        (self jm_updateSession: l_weblisketSession).
! !

    
!JcWorkflowEditorWebStoreAdminUser methodsFor: 'java'!
jm_updateSession: a_weblisketSession
    | l_weblisketSession |
    l_weblisketSession := a_weblisketSession.
        (l_weblisketSession jm_setStoreName: (self jm_getPermissions)).
! !

