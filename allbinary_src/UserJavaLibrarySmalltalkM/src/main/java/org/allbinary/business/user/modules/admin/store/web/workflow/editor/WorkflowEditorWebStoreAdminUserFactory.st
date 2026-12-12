"Generated Code Do Not Modify"!

JObject jclass: #JcWorkflowEditorWebStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcWorkflowEditorWebStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.web.workflow.editor' kind: 'class'!

!JcWorkflowEditorWebStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcWorkflowEditorWebStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcWorkflowEditorWebStoreAdminUserFactory := true.
    ^self
! !

    
!JcWorkflowEditorWebStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcWorkflowEditorWebStoreAdminUserFactory jclinit.
    t := JcWorkflowEditorWebStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcWorkflowEditorWebStoreAdminUserFactory.
    ^t
! !

!JcWorkflowEditorWebStoreAdminUserFactory methodsFor: 'java'!
jinit_JcWorkflowEditorWebStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcWorkflowEditorWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcWorkflowEditorWebStoreAdminUser jnew).
! !

    
!JcWorkflowEditorWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcWorkflowEditorWebStoreAdminUser jnew: l_hashMap).
! !

