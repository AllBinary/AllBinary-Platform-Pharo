"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryPropertiesInterface superclass: #JObject interfaces: #(#JcTableMappingInterface #JcValidationInterface ) slots: #() statics: #(#jci_JcCategoryPropertiesInterface) package: 'org.allbinary.business.category.properties' kind: 'interface'!

!JcCategoryPropertiesInterface class methodsFor: 'java'!
jclinit
    jci_JcCategoryPropertiesInterface == nil ifFalse: [^self].
    jci_JcCategoryPropertiesInterface := true.
    ^self
! !

    
!JcCategoryPropertiesInterface methodsFor: 'java'!
jm_setValue: a_value
    ^JR abstractMethod: 'JcCategoryPropertiesInterface.setValue'
! !

    
!JcCategoryPropertiesInterface methodsFor: 'java'!
jm_getValue
    ^JR abstractMethod: 'JcCategoryPropertiesInterface.getValue'
! !

    
!JcCategoryPropertiesInterface methodsFor: 'java'!
jm_getWebAppPath
    ^JR abstractMethod: 'JcCategoryPropertiesInterface.getWebAppPath'
! !

    
!JcCategoryPropertiesInterface methodsFor: 'java'!
jm_getPath: a_categoryHierarchyInterface
    ^JR abstractMethod: 'JcCategoryPropertiesInterface.getPath'
! !

    
!JcCategoryPropertiesInterface methodsFor: 'java'!
jm_getFileName
    ^JR abstractMethod: 'JcCategoryPropertiesInterface.getFileName'
! !

    
!JcCategoryPropertiesInterface methodsFor: 'java'!
jm_isRoot
    ^JR abstractMethod: 'JcCategoryPropertiesInterface.isRoot'
! !

    
!JcCategoryPropertiesInterface methodsFor: 'java'!
jm_isRealRoot
    ^JR abstractMethod: 'JcCategoryPropertiesInterface.isRealRoot'
! !

