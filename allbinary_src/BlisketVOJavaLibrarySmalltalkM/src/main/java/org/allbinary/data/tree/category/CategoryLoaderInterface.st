"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryLoaderInterface superclass: #JObject interfaces: #(#JcCategoryModifierTreeInterface ) slots: #() statics: #(#jci_JcCategoryLoaderInterface) package: 'org.allbinary.data.tree.category' kind: 'interface'!

!JcCategoryLoaderInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryLoaderInterface == nil ifFalse: [^self].
    jci_JcCategoryLoaderInterface := true.
    ^self
! !

    
!JcCategoryLoaderInterface methodsFor: 'java'!
jm_getDoc: a_categoryInterface
    ^JR abstractMethod: 'JcCategoryLoaderInterface.getDoc'
! !

    
!JcCategoryLoaderInterface methodsFor: 'java'!
jm_get: a_categoryInterface
    ^JR abstractMethod: 'JcCategoryLoaderInterface.get'
! !

    
!JcCategoryLoaderInterface methodsFor: 'java'!
jm_getAll: a_categoryInterface
    ^JR abstractMethod: 'JcCategoryLoaderInterface.getAll'
! !

