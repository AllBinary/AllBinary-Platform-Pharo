"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemsTag superclass: #JcTableTag interfaces: #() slots: #() statics: #(#jci_JcXmlOptionItemsTag) package: 'admin.tags' kind: 'class'!

!JcXmlOptionItemsTag class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemsTag == nil ifFalse: [^self].
    jci_JcXmlOptionItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

    
!JcXmlOptionItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcXmlOptionItemsTag jclinit.
    t := JcXmlOptionItemsTag basicNew jdefaults.
    t jinit_JcXmlOptionItemsTag.
    ^t
! !

!JcXmlOptionItemsTag methodsFor: 'java'!
jinit_JcXmlOptionItemsTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcXmlOptionItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcXmlOptionItemsRequestHelperFactory jnew)).
    ^self
! !

