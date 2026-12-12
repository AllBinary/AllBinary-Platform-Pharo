"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemsTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcPermissionItemsTag) package: 'admin.tags' kind: 'class'!

!JcPermissionItemsTag class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemsTag == nil ifFalse: [^self].
    jci_JcPermissionItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcPermissionItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcPermissionItemsTag jclinit.
    t := JcPermissionItemsTag basicNew jdefaults.
    t jinit_JcPermissionItemsTag.
    ^t
! !

!JcPermissionItemsTag methodsFor: 'java'!
jinit_JcPermissionItemsTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcPermissionItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcPermissionItemsRequestHelperFactory jnew)).
    ^self
! !

