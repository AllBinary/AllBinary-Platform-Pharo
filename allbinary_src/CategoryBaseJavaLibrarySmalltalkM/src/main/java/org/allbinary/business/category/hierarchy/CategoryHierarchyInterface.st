"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryHierarchyInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCategoryHierarchyInterface) package: 'org.allbinary.business.category.hierarchy' kind: 'interface'!

!JcCategoryHierarchyInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryHierarchyInterface == nil ifFalse: [^self].
    jci_JcCategoryHierarchyInterface := true.
    ^self
! !

    
!JcCategoryHierarchyInterface methodsFor: 'java'!
jm_getLevel
    ^JR abstractMethod: 'JcCategoryHierarchyInterface.getLevel'
! !

    
!JcCategoryHierarchyInterface methodsFor: 'java'!
jm_getLevelString
    ^JR abstractMethod: 'JcCategoryHierarchyInterface.getLevelString'
! !

    
!JcCategoryHierarchyInterface methodsFor: 'java'!
jm_getRoot
    ^JR abstractMethod: 'JcCategoryHierarchyInterface.getRoot'
! !

    
!JcCategoryHierarchyInterface methodsFor: 'java'!
jm_getParent
    ^JR abstractMethod: 'JcCategoryHierarchyInterface.getParent'
! !

    
!JcCategoryHierarchyInterface methodsFor: 'java'!
jm_setLevel: a_level
    ^JR abstractMethod: 'JcCategoryHierarchyInterface.setLevel'
! !

    
!JcCategoryHierarchyInterface methodsFor: 'java'!
jm_setRoot: a_categoryInterface
    ^JR abstractMethod: 'JcCategoryHierarchyInterface.setRoot'
! !

    
!JcCategoryHierarchyInterface methodsFor: 'java'!
jm_setParent: a_categoryInterface
    ^JR abstractMethod: 'JcCategoryHierarchyInterface.setParent'
! !

