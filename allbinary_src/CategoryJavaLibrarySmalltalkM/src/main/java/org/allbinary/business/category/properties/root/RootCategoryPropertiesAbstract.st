"Generated Code Do Not Modify"!

JObject jclass: #JcRootCategoryPropertiesAbstract superclass: #JObject interfaces: #(#JcRootCategoryPropertiesInterface ) slots: #(#f_category #f_fileName ) statics: #(#jci_JcRootCategoryPropertiesAbstract) package: 'org.allbinary.business.category.properties.root' kind: 'class'!

!JcRootCategoryPropertiesAbstract class methodsFor: 'java'!
jclinit
    jci_JcRootCategoryPropertiesAbstract == nil ifFalse: [^self].
    jci_JcRootCategoryPropertiesAbstract := true.
    ^self
! !

!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jf_category
    ^f_category
! !

!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jf_category: a_value
    ^f_category := a_value
! !

!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jf_fileName
    ^f_fileName
! !

!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jf_fileName: a_value
    ^f_fileName := a_value
! !

    
!JcRootCategoryPropertiesAbstract class methodsFor: 'java'!
jnew
    | t |
    JcRootCategoryPropertiesAbstract jclinit.
    t := JcRootCategoryPropertiesAbstract basicNew jdefaults.
    t jinit_JcRootCategoryPropertiesAbstract.
    ^t
! !

!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jinit_JcRootCategoryPropertiesAbstract
    self jinit_JObject.
    f_category := ((JcCategoryData jm_getInstance) jf_ROOTCATEGORY).
    f_fileName := ((((f_category jstr) , (((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr)) jstr) , (((JcCategoryData jm_getInstance) jf_UNCRYPTED_EXTENSION) jstr)).
    ^self
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_getKey
        ^(self jm_getValue).
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_getValue
        ^f_category.
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
        JR throw: (JcException jnew: 'No Value Allowed').
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_setRootFilePath: a_value
    ^JR overload: self selectors: #(#jm_setRootFilePath__1: #jm_setRootFilePath__2: ) descriptors: #(#('L:JcAbPath' ) #('T' ) ) arguments: {a_value}
! !

!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_setRootFilePath__1: a_value
    | l_value |
    l_value := a_value.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_setRootFilePath__2: a_value
    | l_value |
    l_value := a_value.
        JR throw: (JcException jnew: 'No Value Allowed').
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_getRootFilePath
        JR throw: (JcException jnew: 'No Value Allowed').
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_isRealRoot
        JR throw: (JcException jnew: 'No A Real Root').
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_isRoot
        JR throw: (JcException jnew: 'Root but not implemented').
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_getWebAppPath: a_categoryHierarchyInterface
    | l_categoryHierarchyInterface |
    l_categoryHierarchyInterface := a_categoryHierarchyInterface.
        JR throw: (JcException jnew: 'Not Root').
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_getPath: a_categoryHierarchyInterface
    | l_categoryHierarchyInterface |
    l_categoryHierarchyInterface := a_categoryHierarchyInterface.
        ^(JcAbPath jm_createAbPath).
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_getFileName
        ^f_fileName.
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_toHashMap
    | l_categoryHashMap |
        l_categoryHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_categoryHashMap jm_put: ((JcCategoryData jm_getInstance) jf_NAME) _: f_category).
        ^l_categoryHashMap.
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_toVector
    | l_categoryVector |
        l_categoryVector := (JcBasicArrayListD jnew).
        (l_categoryVector jm_add: f_category).
        ^l_categoryVector.
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcRootCategoryPropertiesAbstract methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

