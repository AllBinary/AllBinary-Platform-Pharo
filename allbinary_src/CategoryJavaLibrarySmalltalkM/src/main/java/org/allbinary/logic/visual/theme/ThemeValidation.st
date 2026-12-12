"Generated Code Do Not Modify"!

JObject jclass: #JcThemeValidation superclass: #JObject interfaces: #(#JcThemeInterface #JcValidationInterface #JcDomNodeInterface #JcCompositeTransformInfoInterface ) slots: #(#f_logUtil #f_commonStrings #f_transformInfoInterface #f_styleValidationInterface #f_themeName #f_themePreviewImageName #f_webAppAbPath #f_categoryAbPath #f_fileAbPath ) statics: #(#jci_JcThemeValidation) package: 'org.allbinary.logic.visual.theme' kind: 'class'!

!JcThemeValidation class methodsFor: 'java'!
jclinit
    jci_JcThemeValidation == nil ifFalse: [^self].
    jci_JcThemeValidation := true.
    ^self
! !

!JcThemeValidation methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcThemeValidation methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcThemeValidation methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcThemeValidation methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_styleValidationInterface
    ^f_styleValidationInterface
! !

!JcThemeValidation methodsFor: 'java'!
jf_styleValidationInterface: a_value
    ^f_styleValidationInterface := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_themeName
    ^f_themeName
! !

!JcThemeValidation methodsFor: 'java'!
jf_themeName: a_value
    ^f_themeName := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_themePreviewImageName
    ^f_themePreviewImageName
! !

!JcThemeValidation methodsFor: 'java'!
jf_themePreviewImageName: a_value
    ^f_themePreviewImageName := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_webAppAbPath
    ^f_webAppAbPath
! !

!JcThemeValidation methodsFor: 'java'!
jf_webAppAbPath: a_value
    ^f_webAppAbPath := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_categoryAbPath
    ^f_categoryAbPath
! !

!JcThemeValidation methodsFor: 'java'!
jf_categoryAbPath: a_value
    ^f_categoryAbPath := a_value
! !

!JcThemeValidation methodsFor: 'java'!
jf_fileAbPath
    ^f_fileAbPath
! !

!JcThemeValidation methodsFor: 'java'!
jf_fileAbPath: a_value
    ^f_fileAbPath := a_value
! !

    
!JcThemeValidation class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_cssStyleValidation _: a_categoryThemePath
    | t |
    JcThemeValidation jclinit.
    t := JcThemeValidation basicNew jdefaults.
    t jinit_JcThemeValidation: a_transformInfoInterface _: a_cssStyleValidation _: a_categoryThemePath.
    ^t
! !

!JcThemeValidation methodsFor: 'java'!
jinit_JcThemeValidation: a_transformInfoInterface _: a_cssStyleValidation _: a_categoryThemePath
    | l_transformInfoInterface l_cssStyleValidation l_categoryThemePath l_pathData l_pathUtil |
    l_transformInfoInterface := a_transformInfoInterface.
    l_cssStyleValidation := a_cssStyleValidation.
    l_categoryThemePath := a_categoryThemePath.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        l_pathData := (JcAbPathData jm_getInstance).
        l_pathUtil := (JcPathUtil jm_getInstance).
        (f_categoryAbPath := (l_pathUtil jm_removeNameFromPath: l_categoryThemePath)).
        (f_themeName := (l_pathData jm_getNameFromPath: l_categoryThemePath)).
        (f_styleValidationInterface := l_cssStyleValidation).
        (self jm_init).
    ^self
! !

    
!JcThemeValidation class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_hashMap
    | t |
    JcThemeValidation jclinit.
    t := JcThemeValidation basicNew jdefaults.
    t jinit_JcThemeValidation: a_transformInfoInterface _: a_hashMap.
    ^t
! !

!JcThemeValidation methodsFor: 'java'!
jinit_JcThemeValidation: a_transformInfoInterface _: a_hashMap
    ^JR overload: self selectors: #(#jinit_JcThemeValidation__1:_: #jinit_JcThemeValidation__2:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'L:JcHashMap' ) #('L:JcStoreThemeCategoryInterface' 'L:JcNode' ) ) arguments: {a_transformInfoInterface. a_hashMap}
! !

!JcThemeValidation methodsFor: 'java'!
jinit_JcThemeValidation__1: a_transformInfoInterface _: a_hashMap
    | l_transformInfoInterface l_hashMap l_categoryThemeAbPath l_pathData l_pathUtil l_stringBuffer |
    l_transformInfoInterface := a_transformInfoInterface.
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        l_categoryThemeAbPath := (JcAbPath jnew: (l_hashMap jm_get: ((JcThemeData jm_getInstance) jf_PATH)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_pathData := (JcAbPathData jm_getInstance).
        l_pathUtil := (JcPathUtil jm_getInstance).
        (f_categoryAbPath := (l_pathUtil jm_removeNameFromPath: (l_categoryThemeAbPath jm_toString))).
        (f_themeName := (l_pathData jm_getNameFromPath: (l_categoryThemeAbPath jm_toString))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'CategoryThemePath: ').
            (l_stringBuffer jm_append: (l_categoryThemeAbPath jm_toString)).
            (l_stringBuffer jm_append: ' & CategoryPath: ').
            (l_stringBuffer jm_append: (f_categoryAbPath jm_toString)).
            (l_stringBuffer jm_append: ' & ThemeName: ').
            (l_stringBuffer jm_append: f_themeName).
            (f_logUtil jm_putF: 'Http Request Constructor' _: self _: (l_stringBuffer jm_toString))].
        (self jm_init).
    ^self
! !

    
!JcThemeValidation methodsFor: 'java'!
jinit_JcThemeValidation__2: a_storeThemeCategoryInterface _: a_node
    | l_storeThemeCategoryInterface l_node l_themeNameNode l_valueNode l_previewImageNameNode l_previewImageNameValueNode |
    l_storeThemeCategoryInterface := a_storeThemeCategoryInterface.
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_transformInfoInterface := (l_storeThemeCategoryInterface jm_getTransformInfoInterface)).
        (f_categoryAbPath := (l_storeThemeCategoryInterface jm_getPath)).
        l_themeNameNode := (JcDomSearchHelper jm_getNode: ((JcThemeData jm_getInstance) jf_NAME) _: (l_node jm_getChildNodes)).
        l_valueNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_themeNameNode jm_getChildNodes)).
        (f_themeName := (JcDomNodeHelper jm_getTextNodeValue: l_valueNode)).
        l_previewImageNameNode := (JcDomSearchHelper jm_getNode: ((JcThemeData jm_getInstance) jf_PREVIEW_IMAGE_NAME) _: (l_node jm_getChildNodes)).
        l_previewImageNameValueNode := (JcDomSearchHelper jm_getNode: (JcDomData jst_VALUE) _: (l_previewImageNameNode jm_getChildNodes)).
        (f_themePreviewImageName := (JcDomNodeHelper jm_getTextNodeValue: l_previewImageNameValueNode)).
        (f_webAppAbPath := (l_storeThemeCategoryInterface jm_getWebAppPath)).
        (self jm_init: l_storeThemeCategoryInterface).
    ^self
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_init
    | l_categoryFactoryInterface l_categoryLoaderInterface l_rootStoreThemeCategoryInterface |
        l_categoryFactoryInterface := (JcStoreThemeCategoryFactory jnew: (self jm_getTransformInfoInterface)).
        l_categoryLoaderInterface := (JcCategoryLoaderFactory jm_getInstance: l_categoryFactoryInterface).
        l_rootStoreThemeCategoryInterface := (l_categoryFactoryInterface jm_getRootInstance).
        (self jm_init: l_rootStoreThemeCategoryInterface).
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_init: a_storeThemeCategoryInterface
    | l_storeThemeCategoryInterface |
    l_storeThemeCategoryInterface := a_storeThemeCategoryInterface.
        (f_fileAbPath := (JcAbPath jnew: ((((l_storeThemeCategoryInterface jm_getRootFilePath) jm_toString) jstr) , ((f_categoryAbPath jm_toString) jstr)) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))).
        (f_webAppAbPath := (l_storeThemeCategoryInterface jm_getWebAppPath)).
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_transformInfoInterface.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_getName
        ^f_themeName.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_getPreviewImageName
        ^f_themePreviewImageName.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_getPreviewImagePath
        ^(((f_webAppAbPath jm_toString) jstr) , ((f_categoryAbPath jm_toString) jstr)).
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_getPath
        ^(f_categoryAbPath jm_toString).
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_getCssStyleValidation
    | l_cssStyleFileAbPath l_cryptFileReader l_document |
        ((f_styleValidationInterface == nil)) ifTrue: [
            l_cssStyleFileAbPath := (JcAbPath jnew: (f_fileAbPath jm_toString) _: ((((f_themeName jstr) , (((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr)) jstr) , (((JcCategoryData jm_getInstance) jf_UNCRYPTED_EXTENSION) jstr))).
            l_cryptFileReader := (JcCryptFileReader jnew: ((JcCategoryData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcCategoryData jm_getInstance) jf_ENCRYPTED_EXTENSION)).
            l_document := (JcDomDocumentHelper jm_create: (l_cryptFileReader jm_get: l_cssStyleFileAbPath)).
            (f_styleValidationInterface := (JcCssStyleValidation jnew: l_document))].
        ^f_styleValidationInterface.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_isValid
    | l_isValid l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_IS_VALID))].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: (f_categoryAbPath jm_toString) _: (JcAbSqlData jst_MINSTRING) _: (JcAbSqlData jst_MAXSTRING)) not)) ifTrue: [
                (l_isValid := false)].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: f_themeName _: (JcAbSqlData jst_MINSTRING) _: (JcAbSqlData jst_MAXSTRING)) not)) ifTrue: [
                (l_isValid := false)].
            (((((self jm_getCssStyleValidation) jm_isValid) jm_booleanValue) not)) ifTrue: [
                (l_isValid := false)].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('End: ' jstr) , (l_isValid jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Theme Validation Error').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_getKey
        ^(self jm_getName).
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: (self jm_getName)).
        (l_vector jm_add: (self jm_getPath)).
        (l_vector jm_add: (self jm_getPreviewImageName)).
        (l_vector jm_add: (self jm_getPreviewImagePath)).
        ^l_vector.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_toHashMap
    | l_themeData l_hashMap |
        l_themeData := (JcThemeData jm_getInstance).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (l_themeData jf_NAME) _: (self jm_getName)).
        (l_hashMap jm_put: (l_themeData jf_PATH) _: (self jm_getPath)).
        (l_hashMap jm_put: (l_themeData jf_PREVIEW_IMAGE_NAME) _: (self jm_getPreviewImageName)).
        (l_hashMap jm_put: (l_themeData jf_PREVIEW_IMAGE_PATH) _: (self jm_getPreviewImagePath)).
        ^l_hashMap.
! !

    
!JcThemeValidation methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_domNodeInterface |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcThemeData jm_getInstance) jf_NAME) _: (self jm_toHashMap)).
        l_domNodeInterface := (self jm_getCssStyleValidation).
        (l_node jm_appendChild: (l_domNodeInterface jm_toXmlNode: l_document)).
        ^l_node.
! !

