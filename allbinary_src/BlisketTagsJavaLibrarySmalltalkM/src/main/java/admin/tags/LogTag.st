"Generated Code Do Not Modify"!

JObject jclass: #JcLogTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcLogTag) package: 'admin.tags' kind: 'class'!

!JcLogTag class methodsFor: 'java'!
jclinit
    jci_JcLogTag == nil ifFalse: [^self].
    jci_JcLogTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcLogTag class methodsFor: 'java'!
jnew
    | t |
    JcLogTag jclinit.
    t := JcLogTag basicNew jdefaults.
    t jinit_JcLogTag.
    ^t
! !

!JcLogTag methodsFor: 'java'!
jinit_JcLogTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcLogHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcLogHelperFactory jnew)).
    ^self
! !

