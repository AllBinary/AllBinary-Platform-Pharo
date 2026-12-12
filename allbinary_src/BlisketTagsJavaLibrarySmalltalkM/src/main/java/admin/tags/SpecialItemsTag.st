"Generated Code Do Not Modify"!

JObject jclass: #JcSpecialItemsTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcSpecialItemsTag) package: 'admin.tags' kind: 'class'!

!JcSpecialItemsTag class methodsFor: 'java'!
jclinit
    jci_JcSpecialItemsTag == nil ifFalse: [^self].
    jci_JcSpecialItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcSpecialItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcSpecialItemsTag jclinit.
    t := JcSpecialItemsTag basicNew jdefaults.
    t jinit_JcSpecialItemsTag.
    ^t
! !

!JcSpecialItemsTag methodsFor: 'java'!
jinit_JcSpecialItemsTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcSpecialItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcSpecialItemsRequestHelperFactory jnew)).
    ^self
! !

