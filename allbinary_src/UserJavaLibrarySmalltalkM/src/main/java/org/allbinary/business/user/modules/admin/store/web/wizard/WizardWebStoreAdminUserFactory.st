"Generated Code Do Not Modify"!

JObject jclass: #JcWizardWebStoreAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcWizardWebStoreAdminUserFactory) package: 'org.allbinary.business.user.modules.admin.store.web.wizard' kind: 'class'!

!JcWizardWebStoreAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcWizardWebStoreAdminUserFactory == nil ifFalse: [^self].
    jci_JcWizardWebStoreAdminUserFactory := true.
    ^self
! !

    
!JcWizardWebStoreAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcWizardWebStoreAdminUserFactory jclinit.
    t := JcWizardWebStoreAdminUserFactory basicNew jdefaults.
    t jinit_JcWizardWebStoreAdminUserFactory.
    ^t
! !

!JcWizardWebStoreAdminUserFactory methodsFor: 'java'!
jinit_JcWizardWebStoreAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcWizardWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcWizardWebStoreAdminUser jnew).
! !

    
!JcWizardWebStoreAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcWizardWebStoreAdminUser jnew: l_hashMap).
! !

