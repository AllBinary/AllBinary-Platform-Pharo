"Generated Code Do Not Modify"!

JObject jclass: #JcRootStoreCategoryProperties superclass: #JObject interfaces: #(#JcRootCategoryPropertiesInterface #JcCategoryPropertiesInterface ) slots: #(#f_logUtil #f_pathData #f_fileAbPath #f_abPath #f_category #f_isRealRoot #f_webAppAbPath #f_transformInfoInterface ) statics: #(#jci_JcRootStoreCategoryProperties) package: 'org.allbinary.business.category.properties.root.store' kind: 'class'!

!JcRootStoreCategoryProperties class methodsFor: 'java'!
jclinit
    jci_JcRootStoreCategoryProperties == nil ifFalse: [^self].
    jci_JcRootStoreCategoryProperties := true.
    ^self
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isRealRoot := false.
    ^self
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_pathData
    ^f_pathData
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_pathData: a_value
    ^f_pathData := a_value
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_fileAbPath
    ^f_fileAbPath
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_fileAbPath: a_value
    ^f_fileAbPath := a_value
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_abPath
    ^f_abPath
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_abPath: a_value
    ^f_abPath := a_value
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_category
    ^f_category
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_category: a_value
    ^f_category := a_value
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_isRealRoot
    ^f_isRealRoot
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_isRealRoot: a_value
    ^f_isRealRoot := a_value
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_webAppAbPath
    ^f_webAppAbPath
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_webAppAbPath: a_value
    ^f_webAppAbPath := a_value
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

    
!JcRootStoreCategoryProperties class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcRootStoreCategoryProperties jclinit.
    t := JcRootStoreCategoryProperties basicNew jdefaults.
    t jinit_JcRootStoreCategoryProperties: a_transformInfoInterface.
    ^t
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreCategoryProperties: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_pathData := (JcAbPathData jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_abPath := (JcAbPath jm_createAbPath)).
        (f_category := ((JcCategoryData jm_getInstance) jf_ROOTCATEGORY)).
        (f_isRealRoot := true).
        (self jm_initPath).
        (self jm_log).
    ^self
! !

    
!JcRootStoreCategoryProperties class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_categoryAbPath
    | t |
    JcRootStoreCategoryProperties jclinit.
    t := JcRootStoreCategoryProperties basicNew jdefaults.
    t jinit_JcRootStoreCategoryProperties: a_transformInfoInterface _: a_categoryAbPath.
    ^t
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreCategoryProperties: a_transformInfoInterface _: a_categoryAbPath
    ^JR overload: self selectors: #(#jinit_JcRootStoreCategoryProperties__1:_: #jinit_JcRootStoreCategoryProperties__2:_: #jinit_JcRootStoreCategoryProperties__3:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'L:JcAbPath' ) #('L:JcTransformInfoInterface' 'L:JcNode' ) #('L:JcTransformInfoInterface' 'L:JcHashMap' ) ) arguments: {a_transformInfoInterface. a_categoryAbPath}
! !

!JcRootStoreCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreCategoryProperties__1: a_transformInfoInterface _: a_categoryAbPath
    | l_transformInfoInterface l_categoryAbPath |
    l_transformInfoInterface := a_transformInfoInterface.
    l_categoryAbPath := a_categoryAbPath.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_pathData := (JcAbPathData jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_abPath := l_categoryAbPath).
        (f_category := (f_pathData jm_getNameFromPath: (l_categoryAbPath jm_toString))).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_category)) ifTrue: [
            (f_isRealRoot := true).
            (f_category := ((JcCategoryData jm_getInstance) jf_ROOTCATEGORY))].
        (self jm_initPath).
        (self jm_log).
    ^self
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreCategoryProperties__2: a_transformInfoInterface _: a_node
    | l_transformInfoInterface l_node l_categoryPath |
    l_transformInfoInterface := a_transformInfoInterface.
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_pathData := (JcAbPathData jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        l_categoryPath := (JcCategoryUtil jm_getNameFromNode: l_node).
        (f_abPath := (JcAbPath jnew: l_categoryPath _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        (f_category := (f_pathData jm_getNameFromPath: l_categoryPath)).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_category)) ifTrue: [
            (f_isRealRoot := true).
            (f_category := ((JcCategoryData jm_getInstance) jf_ROOTCATEGORY))].
        (self jm_initPath).
        (self jm_log).
    ^self
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jinit_JcRootStoreCategoryProperties__3: a_transformInfoInterface _: a_categoryPropertiesHashMap
    | l_transformInfoInterface l_categoryPropertiesHashMap l_categoryPath |
    l_transformInfoInterface := a_transformInfoInterface.
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_pathData := (JcAbPathData jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        l_categoryPath := (JR newString: (l_categoryPropertiesHashMap jm_get: ((JcCategoryData jm_getInstance) jf_NAME))).
        (f_abPath := (JcAbPath jnew: l_categoryPath _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        (f_category := (f_pathData jm_getNameFromPath: l_categoryPath)).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_category)) ifTrue: [
            (f_isRealRoot := true).
            (f_category := ((JcCategoryData jm_getInstance) jf_ROOTCATEGORY))].
        (self jm_initPath).
        (self jm_log).
    ^self
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_initPath
    | l_transformInfoHttpStoreInterface l_storeFrontInterface l_postPath l_httpServletRequest |
        l_transformInfoHttpStoreInterface := f_transformInfoInterface.
        l_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: (l_transformInfoHttpStoreInterface jm_getStoreName)).
        l_postPath := (((l_storeFrontInterface jm_getCurrentHostNamePath) jstr) , ((l_storeFrontInterface jm_getCategoryPath) jstr)).
        l_httpServletRequest := ((l_transformInfoHttpStoreInterface jm_getPageContext) jm_getRequest).
        (f_webAppAbPath := (JcAbPath jnew: (((l_httpServletRequest jm_getContextPath) jstr) , (l_postPath jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        (self jm_setRootFilePath: (JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , (l_postPath jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_isRealRoot
        ^f_isRealRoot.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_isRoot
        ^true.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_getKey
        ^(self jm_getValue).
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_setPath: a_path
    | l_path |
    l_path := a_path.
        (f_abPath := l_path).
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_setRootFilePath: a_value
    | l_value |
    l_value := a_value.
        (f_fileAbPath := l_value).
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_getRootFilePath
        ^f_fileAbPath.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_getValue
        ^f_category.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_getWebAppPath
        ^f_webAppAbPath.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_getPath: a_categoryHierarchyInterface
    | l_categoryHierarchyInterface |
    l_categoryHierarchyInterface := a_categoryHierarchyInterface.
        ^f_abPath.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_getFileName
        ^(((((self jm_getValue) jstr) , (((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr)) jstr) , (((JcCategoryData jm_getInstance) jf_UNCRYPTED_EXTENSION) jstr)).
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
        (f_category := l_value).
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_isValid
        ^true.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_toHashMap
    | l_categoryHashMap |
        l_categoryHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_categoryHashMap jm_put: ((JcCategoryData jm_getInstance) jf_NAME) _: (self jm_getValue)).
        ^l_categoryHashMap.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_toVector
    | l_categoryVector |
        l_categoryVector := (JcBasicArrayListD jnew).
        (l_categoryVector jm_add: (self jm_getValue)).
        ^l_categoryVector.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

    
!JcRootStoreCategoryProperties methodsFor: 'java'!
jm_log
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: ((((((((JcStringMaker jnew) jm_append: 'filePath = ') jm_append: (f_fileAbPath jm_toString)) jm_append: (JR unescape: '\npath = ')) jm_append: (f_abPath jm_toString)) jm_append: (JR unescape: '\ncategory = ')) jm_append: f_category) jm_toString) _: self _: 'log()')].
! !

