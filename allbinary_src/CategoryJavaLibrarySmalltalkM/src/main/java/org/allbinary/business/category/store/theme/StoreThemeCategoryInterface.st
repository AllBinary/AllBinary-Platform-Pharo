"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategoryInterface superclass: #JObject interfaces: #(#JcCategoryInterface #JcTableMappingInterface #JcValidationInterface #JcCompositeTransformInfoInterface ) slots: #() statics: #(#jci_JcStoreThemeCategoryInterface) package: 'org.allbinary.business.category.store.theme' kind: 'interface'!

!JcStoreThemeCategoryInterface class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategoryInterface == nil ifFalse: [^self].
    jci_JcStoreThemeCategoryInterface := true.
    ^self
! !

    
!JcStoreThemeCategoryInterface methodsFor: 'java'!
jm_addTheme: a_themeValidation
    ^JR abstractMethod: 'JcStoreThemeCategoryInterface.addTheme'
! !

    
!JcStoreThemeCategoryInterface methodsFor: 'java'!
jm_getThemes
    ^JR abstractMethod: 'JcStoreThemeCategoryInterface.getThemes'
! !

