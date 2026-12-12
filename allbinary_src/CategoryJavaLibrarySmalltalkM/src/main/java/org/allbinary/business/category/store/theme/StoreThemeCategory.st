"Generated Code Do Not Modify"!

JObject jclass: #JcStoreThemeCategory superclass: #JcCategory interfaces: #(#JcStoreThemeCategoryInterface ) slots: #(#f_transformInfoInterface #f_themeVector ) statics: #(#jci_JcStoreThemeCategory) package: 'org.allbinary.business.category.store.theme' kind: 'class'!

!JcStoreThemeCategory class methodsFor: 'java'!
jclinit
    jci_JcStoreThemeCategory == nil ifFalse: [^self].
    jci_JcStoreThemeCategory := true.
    JcCategory jclinit.
    ^self
! !

!JcStoreThemeCategory methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcStoreThemeCategory methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

!JcStoreThemeCategory methodsFor: 'java'!
jf_themeVector
    ^f_themeVector
! !

!JcStoreThemeCategory methodsFor: 'java'!
jf_themeVector: a_value
    ^f_themeVector := a_value
! !

    
!JcStoreThemeCategory class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_categoryPropertiesFactoryInterface _: a_level
    | t |
    JcStoreThemeCategory jclinit.
    t := JcStoreThemeCategory basicNew jdefaults.
    t jinit_JcStoreThemeCategory: a_transformInfoInterface _: a_categoryPropertiesFactoryInterface _: a_level.
    ^t
! !

!JcStoreThemeCategory methodsFor: 'java'!
jinit_JcStoreThemeCategory: a_transformInfoInterface _: a_categoryPropertiesFactoryInterface _: a_level
    | l_transformInfoInterface l_categoryPropertiesFactoryInterface l_level |
    l_transformInfoInterface := a_transformInfoInterface.
    l_categoryPropertiesFactoryInterface := a_categoryPropertiesFactoryInterface.
    l_level := a_level.
        self jinit_JcCategory: l_categoryPropertiesFactoryInterface _: l_level.
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_themeVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcStoreThemeCategory class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface
    | t |
    JcStoreThemeCategory jclinit.
    t := JcStoreThemeCategory basicNew jdefaults.
    t jinit_JcStoreThemeCategory: a_transformInfoInterface _: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface.
    ^t
! !

!JcStoreThemeCategory methodsFor: 'java'!
jinit_JcStoreThemeCategory: a_transformInfoInterface _: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface
    ^JR overload: self selectors: #(#jinit_JcStoreThemeCategory__1:_:_:_: #jinit_JcStoreThemeCategory__2:_:_:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'L:JcCategoryInterface' 'L:JcCategoryInterface' 'L:JcCategoryPropertiesFactoryInterface' ) #('L:JcTransformInfoInterface' 'L:JcNode' 'L:JcCategoryPropertiesFactoryInterface' 'I' ) ) arguments: {a_transformInfoInterface. a_rootCategoryInterface. a_parentCategoryInterface. a_categoryPropertiesFactoryInterface}
! !

!JcStoreThemeCategory methodsFor: 'java'!
jinit_JcStoreThemeCategory__1: a_transformInfoInterface _: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface
    | l_transformInfoInterface l_rootCategoryInterface l_parentCategoryInterface l_categoryPropertiesFactoryInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryPropertiesFactoryInterface := a_categoryPropertiesFactoryInterface.
        self jinit_JcCategory: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface.
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_themeVector := (JcBasicArrayListD jnew)).
    ^self
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jinit_JcStoreThemeCategory__2: a_transformInfoInterface _: a_node _: a_categoryPropertiesFactoryInterface _: a_level
    | l_transformInfoInterface l_node l_categoryPropertiesFactoryInterface l_level |
    l_transformInfoInterface := a_transformInfoInterface.
    l_node := a_node.
    l_categoryPropertiesFactoryInterface := a_categoryPropertiesFactoryInterface.
    l_level := a_level.
        self jinit_JcCategory: l_categoryPropertiesFactoryInterface _: l_level.
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_themeVector := (JcBasicArrayListD jnew)).
        (self jm_addThemes: l_node).
    ^self
! !

    
!JcStoreThemeCategory class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_node _: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface
    | t |
    JcStoreThemeCategory jclinit.
    t := JcStoreThemeCategory basicNew jdefaults.
    t jinit_JcStoreThemeCategory: a_transformInfoInterface _: a_node _: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface.
    ^t
! !

!JcStoreThemeCategory methodsFor: 'java'!
jinit_JcStoreThemeCategory: a_transformInfoInterface _: a_node _: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface
    | l_transformInfoInterface l_node l_rootCategoryInterface l_parentCategoryInterface l_categoryPropertiesFactoryInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    l_node := a_node.
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryPropertiesFactoryInterface := a_categoryPropertiesFactoryInterface.
        self jinit_JcCategory: l_rootCategoryInterface _: l_parentCategoryInterface _: l_categoryPropertiesFactoryInterface.
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_themeVector := (JcBasicArrayListD jnew)).
        (self jm_addThemes: l_node).
    ^self
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_transformInfoInterface.
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jm_addThemes: a_node
    | l_node l_themesNode l_nodeList l_themeNode l_index |
    l_node := a_node.
        l_themesNode := (JcDomSearchHelper jm_getNode: ((JcThemesData jm_getInstance) jf_NAME) _: (l_node jm_getChildNodes)).
        l_nodeList := (l_themesNode jm_getChildNodes).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_themeNode := (l_nodeList jm_item: l_index).
            ((((l_themeNode jm_getNodeName) jm_compareTo: ((JcThemeData jm_getInstance) jf_NAME)) = 0)) ifTrue: [
                (f_themeVector jm_add: (JcThemeValidation jnew: self _: l_themeNode))].
            (l_index := ((l_index + 1) ji))].
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jm_addTheme: a_themeValidation
    | l_themeValidation |
    l_themeValidation := a_themeValidation.
        (f_themeVector jm_add: l_themeValidation).
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jm_getThemes
        ^f_themeVector.
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jm_isValid
        ((((super jm_isValid) jm_booleanValue) not)) ifTrue: [
            ^false].
        ^true.
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jm_toHashMap
    | l_categoryHashMap |
        l_categoryHashMap := (super jm_toHashMap).
        (l_categoryHashMap jm_put: ((JcThemesData jm_getInstance) jf_NAME) _: f_themeVector).
        ^l_categoryHashMap.
! !

    
!JcStoreThemeCategory methodsFor: 'java'!
jm_toVector
    | l_categoryVector |
        l_categoryVector := (super jm_toVector).
        ^l_categoryVector.
! !

