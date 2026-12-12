"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsTag superclass: #JcTableTag interfaces: #() slots: #(#f_propertiesHashMap_BasicGroupItemsTag ) statics: #(#jci_JcBasicGroupItemsTag) package: 'admin.tags' kind: 'class'!

!JcBasicGroupItemsTag class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsTag == nil ifFalse: [^self].
    jci_JcBasicGroupItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcBasicGroupItemsTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap_BasicGroupItemsTag
! !

!JcBasicGroupItemsTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap_BasicGroupItemsTag := a_value
! !

    
!JcBasicGroupItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcBasicGroupItemsTag jclinit.
    t := JcBasicGroupItemsTag basicNew jdefaults.
    t jinit_JcBasicGroupItemsTag.
    ^t
! !

!JcBasicGroupItemsTag methodsFor: 'java'!
jinit_JcBasicGroupItemsTag
    self jinit_JcTableTag.
        (self jm_setTagHelperFactory: (JcBasicGroupItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcBasicGroupItemsRequestHelperFactory jnew)).
    ^self
! !

