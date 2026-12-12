"Generated Code Do Not Modify"!

JObject jclass: #JcBasicOptionItemsTag superclass: #JcTableTag interfaces: #() slots: #(#f_propertiesHashMap_BasicOptionItemsTag ) statics: #(#jci_JcBasicOptionItemsTag) package: 'admin.tags' kind: 'class'!

!JcBasicOptionItemsTag class methodsFor: 'java'!
jclinit
    jci_JcBasicOptionItemsTag == nil ifFalse: [^self].
    jci_JcBasicOptionItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcBasicOptionItemsTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap_BasicOptionItemsTag
! !

!JcBasicOptionItemsTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap_BasicOptionItemsTag := a_value
! !

    
!JcBasicOptionItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcBasicOptionItemsTag jclinit.
    t := JcBasicOptionItemsTag basicNew jdefaults.
    t jinit_JcBasicOptionItemsTag.
    ^t
! !

!JcBasicOptionItemsTag methodsFor: 'java'!
jinit_JcBasicOptionItemsTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcBasicOptionItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcBasicOptionItemsRequestHelperFactory jnew)).
    ^self
! !

