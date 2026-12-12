"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryInterface superclass: #JObject interfaces: #(#JcTableMappingInterface #JcValidationInterface ) slots: #() statics: #(#jci_JcCategoryInterface) package: 'org.allbinary.business.category' kind: 'interface'!

!JcCategoryInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryInterface == nil ifFalse: [^self].
    jci_JcCategoryInterface := true.
    ^self
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_getChildNodes
    ^JR abstractMethod: 'JcCategoryInterface.getChildNodes'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_addChildProperty: a_categoryPropertiesInterface
    ^JR abstractMethod: 'JcCategoryInterface.addChildProperty'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_addChild: a_categoryInterface
    ^JR abstractMethod: 'JcCategoryInterface.addChild'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_removeChild: a_categoryInterface
    ^JR abstractMethod: 'JcCategoryInterface.removeChild'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_isLeaf
    ^JR abstractMethod: 'JcCategoryInterface.isLeaf'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_getProperties
    ^JR abstractMethod: 'JcCategoryInterface.getProperties'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_setProperties: a_categoryPropertiesInterface
    ^JR abstractMethod: 'JcCategoryInterface.setProperties'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_getHierarchy
    ^JR abstractMethod: 'JcCategoryInterface.getHierarchy'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_setHierarchy: a_categoryHierarchyInterface
    ^JR abstractMethod: 'JcCategoryInterface.setHierarchy'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_getPath
    ^JR abstractMethod: 'JcCategoryInterface.getPath'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_getFilePath
    ^JR abstractMethod: 'JcCategoryInterface.getFilePath'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_getWebAppPath
    ^JR abstractMethod: 'JcCategoryInterface.getWebAppPath'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_getRootFilePath
    ^JR abstractMethod: 'JcCategoryInterface.getRootFilePath'
! !

    
!JcCategoryInterface methodsFor: 'java'!
jm_log
    ^JR abstractMethod: 'JcCategoryInterface.log'
! !

