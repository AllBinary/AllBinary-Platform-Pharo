"Generated Code Do Not Modify"!

JObject jclass: #JcViewEditorWebStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcViewEditorWebStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.web.view.editor' kind: 'class'!

!JcViewEditorWebStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcViewEditorWebStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcViewEditorWebStoreAdminUserFactory := true.
    ^self
! !

    
!JcViewEditorWebStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcViewEditorWebStoreAdminUserFactory jclinit.
    t := JcViewEditorWebStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcViewEditorWebStoreAdminUserFactory.
    ^t
! !

!JcViewEditorWebStoreAdminUserFactory methodsFor: 'java'!
jinit_JcViewEditorWebStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcViewEditorWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcViewEditorWebStoreAdminUser jnew).
! !

    
!JcViewEditorWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcViewEditorWebStoreAdminUser jnew: l_hashMap).
! !

