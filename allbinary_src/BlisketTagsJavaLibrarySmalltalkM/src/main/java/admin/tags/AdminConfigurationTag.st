"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcAdminConfigurationTag) package: 'admin.tags' kind: 'class'!

!JcAdminConfigurationTag class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationTag == nil ifFalse: [^self].
    jci_JcAdminConfigurationTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcAdminConfigurationTag class methodsFor: 'java'!
jnew
    | t |
    JcAdminConfigurationTag jclinit.
    t := JcAdminConfigurationTag basicNew jdefaults.
    t jinit_JcAdminConfigurationTag.
    ^t
! !

!JcAdminConfigurationTag methodsFor: 'java'!
jinit_JcAdminConfigurationTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcAdminConfigurationHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcAdminConfigurationRequestHelperFactory jnew)).
    ^self
! !

