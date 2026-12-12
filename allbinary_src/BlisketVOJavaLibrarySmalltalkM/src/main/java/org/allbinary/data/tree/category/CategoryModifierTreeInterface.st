"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryModifierTreeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCategoryModifierTreeInterface) package: 'org.allbinary.data.tree.category' kind: 'interface'!

!JcCategoryModifierTreeInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryModifierTreeInterface == nil ifFalse: [^self].
    jci_JcCategoryModifierTreeInterface := true.
    ^self
! !

    
!JcCategoryModifierTreeInterface methodsFor: 'java'!
jm_insert: a_parentCategoryInterface _: a_newChildCategoryInterface
    ^JR abstractMethod: 'JcCategoryModifierTreeInterface.insert'
! !

    
!JcCategoryModifierTreeInterface methodsFor: 'java'!
jm_delete: a_parentCategoryInterface _: a_newChildCategoryInterface
    ^JR abstractMethod: 'JcCategoryModifierTreeInterface.delete'
! !

