"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateOrderTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcUpdateOrderTag) package: 'admin.tags' kind: 'class'!

!JcUpdateOrderTag class methodsFor: 'java'!
jclinit
    jci_JcUpdateOrderTag == nil ifFalse: [^self].
    jci_JcUpdateOrderTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcUpdateOrderTag class methodsFor: 'java'!
jnew
    | t |
    JcUpdateOrderTag jclinit.
    t := JcUpdateOrderTag basicNew jdefaults.
    t jinit_JcUpdateOrderTag.
    ^t
! !

!JcUpdateOrderTag methodsFor: 'java'!
jinit_JcUpdateOrderTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcUpdateOrderHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcUpdateOrderHelperFactory jnew)).
    ^self
! !

