"Generated Code Do Not Modify"!

JObject jclass: #JcCustomItemsTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcCustomItemsTag) package: 'admin.tags' kind: 'class'!

!JcCustomItemsTag class methodsFor: 'java'!
jclinit
    jci_JcCustomItemsTag == nil ifFalse: [^self].
    jci_JcCustomItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcCustomItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcCustomItemsTag jclinit.
    t := JcCustomItemsTag basicNew jdefaults.
    t jinit_JcCustomItemsTag.
    ^t
! !

!JcCustomItemsTag methodsFor: 'java'!
jinit_JcCustomItemsTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcCustomItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcCustomItemsRequestHelperFactory jnew)).
    ^self
! !

