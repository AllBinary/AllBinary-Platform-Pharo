"Generated Code Do Not Modify"!

JObject jclass: #JcInitTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcInitTag) package: 'admin.tags' kind: 'class'!

!JcInitTag class methodsFor: 'java'!
jclinit
    jci_JcInitTag == nil ifFalse: [^self].
    jci_JcInitTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcInitTag class methodsFor: 'java'!
jnew
    | t |
    JcInitTag jclinit.
    t := JcInitTag basicNew jdefaults.
    t jinit_JcInitTag.
    ^t
! !

!JcInitTag methodsFor: 'java'!
jinit_JcInitTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcInitHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcInitHelperFactory jnew)).
    ^self
! !

