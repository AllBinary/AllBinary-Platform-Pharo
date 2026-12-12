"Generated Code Do Not Modify"!

JObject jclass: #JcCategory superclass: #JObject interfaces: #(#JcCategoryInterface ) slots: #(#f_logUtil #f_commonStrings #f_categoryHierarchyInterface #f_categoryPropertiesInterface #f_childCategoryVector #f_typeVector #f_PROPERTIES #f_CATEGORY ) statics: #(#jci_JcCategory #js_JcCategory_NOT_ROOT) package: 'org.allbinary.business.category' kind: 'class'!

!JcCategory class methodsFor: 'java'!
jclinit
    jci_JcCategory == nil ifFalse: [^self].
    jci_JcCategory := true.
    js_JcCategory_NOT_ROOT := 'This is not the root so it has no file path.'.
    ^self
! !

!JcCategory class methodsFor: 'java'!
jst_NOT_ROOT
    JcCategory jclinit.
    ^js_JcCategory_NOT_ROOT
! !

!JcCategory class methodsFor: 'java'!
jst_NOT_ROOT: a_value
    JcCategory jclinit.
    ^js_JcCategory_NOT_ROOT := a_value
! !

!JcCategory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCategory methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcCategory methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcCategory methodsFor: 'java'!
jf_categoryHierarchyInterface
    ^f_categoryHierarchyInterface
! !

!JcCategory methodsFor: 'java'!
jf_categoryHierarchyInterface: a_value
    ^f_categoryHierarchyInterface := a_value
! !

!JcCategory methodsFor: 'java'!
jf_categoryPropertiesInterface
    ^f_categoryPropertiesInterface
! !

!JcCategory methodsFor: 'java'!
jf_categoryPropertiesInterface: a_value
    ^f_categoryPropertiesInterface := a_value
! !

!JcCategory methodsFor: 'java'!
jf_childCategoryVector
    ^f_childCategoryVector
! !

!JcCategory methodsFor: 'java'!
jf_childCategoryVector: a_value
    ^f_childCategoryVector := a_value
! !

!JcCategory methodsFor: 'java'!
jf_typeVector
    ^f_typeVector
! !

!JcCategory methodsFor: 'java'!
jf_typeVector: a_value
    ^f_typeVector := a_value
! !

!JcCategory methodsFor: 'java'!
jf_PROPERTIES
    ^f_PROPERTIES
! !

!JcCategory methodsFor: 'java'!
jf_PROPERTIES: a_value
    ^f_PROPERTIES := a_value
! !

!JcCategory methodsFor: 'java'!
jf_CATEGORY
    ^f_CATEGORY
! !

!JcCategory methodsFor: 'java'!
jf_CATEGORY: a_value
    ^f_CATEGORY := a_value
! !

    
!JcCategory class methodsFor: 'java'!
jnew: a_categoryPropertiesFactoryInterface
    | t |
    JcCategory jclinit.
    t := JcCategory basicNew jdefaults.
    t jinit_JcCategory: a_categoryPropertiesFactoryInterface.
    ^t
! !

!JcCategory methodsFor: 'java'!
jinit_JcCategory: a_categoryPropertiesFactoryInterface
    | l_categoryPropertiesFactoryInterface |
    l_categoryPropertiesFactoryInterface := a_categoryPropertiesFactoryInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_childCategoryVector := (JcBasicArrayListD jnew).
    f_typeVector := (JcBasicArrayListD jnew).
    f_PROPERTIES := 1.
    f_CATEGORY := 0.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: 'Category(CategoryPropertiesFactoryInterface)')].
        (f_categoryPropertiesInterface := (l_categoryPropertiesFactoryInterface jm_getInstance)).
        (f_categoryHierarchyInterface := (JcCategoryHierarchy jnew: self _: self)).
        (self jm_log).
    ^self
! !

    
!JcCategory class methodsFor: 'java'!
jnew: a_categoryPropertiesFactoryInterface _: a_level
    | t |
    JcCategory jclinit.
    t := JcCategory basicNew jdefaults.
    t jinit_JcCategory: a_categoryPropertiesFactoryInterface _: a_level.
    ^t
! !

!JcCategory methodsFor: 'java'!
jinit_JcCategory: a_categoryPropertiesFactoryInterface _: a_level
    | l_categoryPropertiesFactoryInterface l_level |
    l_categoryPropertiesFactoryInterface := a_categoryPropertiesFactoryInterface.
    l_level := a_level.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_childCategoryVector := (JcBasicArrayListD jnew).
    f_typeVector := (JcBasicArrayListD jnew).
    f_PROPERTIES := 1.
    f_CATEGORY := 0.
        (f_categoryPropertiesInterface := (l_categoryPropertiesFactoryInterface jm_getInstance)).
        (f_categoryHierarchyInterface := (JcCategoryHierarchy jnew: self _: self _: l_level)).
        (self jm_log).
    ^self
! !

    
!JcCategory class methodsFor: 'java'!
jnew: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface
    | t |
    JcCategory jclinit.
    t := JcCategory basicNew jdefaults.
    t jinit_JcCategory: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface.
    ^t
! !

!JcCategory methodsFor: 'java'!
jinit_JcCategory: a_rootCategoryInterface _: a_parentCategoryInterface _: a_categoryPropertiesFactoryInterface
    | l_rootCategoryInterface l_parentCategoryInterface l_categoryPropertiesFactoryInterface |
    l_rootCategoryInterface := a_rootCategoryInterface.
    l_parentCategoryInterface := a_parentCategoryInterface.
    l_categoryPropertiesFactoryInterface := a_categoryPropertiesFactoryInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_childCategoryVector := (JcBasicArrayListD jnew).
    f_typeVector := (JcBasicArrayListD jnew).
    f_PROPERTIES := 1.
    f_CATEGORY := 0.
        (f_categoryPropertiesInterface := (l_categoryPropertiesFactoryInterface jm_getInstance)).
        (f_categoryHierarchyInterface := (JcCategoryHierarchy jnew: l_rootCategoryInterface _: l_parentCategoryInterface)).
        (self jm_log).
    ^self
! !

    
!JcCategory methodsFor: 'java'!
jm_getKey
        ^(f_categoryPropertiesInterface jm_getKey).
! !

    
!JcCategory methodsFor: 'java'!
jm_getRootFilePath
    | l_rootAbPath l_categoryInterface l_rootCategoryPropertiesInterface |
        l_rootAbPath := (JcAbPath jnew: js_JcCategory_NOT_ROOT _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        l_categoryInterface := (f_categoryHierarchyInterface jm_getRoot).
        (((l_categoryInterface jm_getProperties) jm_isRoot)) ifTrue: [
            l_rootCategoryPropertiesInterface := (l_categoryInterface jm_getProperties).
            (l_rootAbPath := (l_rootCategoryPropertiesInterface jm_getRootFilePath))].
        ^l_rootAbPath.
! !

    
!JcCategory methodsFor: 'java'!
jm_getFilePath
        ^(JcAbPath jnew: ((((self jm_getRootFilePath) jm_toString) jstr) , ((((self jm_getProperties) jm_getPath: (self jm_getHierarchy)) jm_toString) jstr)) _: ((self jm_getProperties) jm_getFileName)).
! !

    
!JcCategory methodsFor: 'java'!
jm_getWebAppPath
    | l_categoryInterface |
        l_categoryInterface := (f_categoryHierarchyInterface jm_getRoot).
        ^((l_categoryInterface jm_getProperties) jm_getWebAppPath).
! !

    
!JcCategory methodsFor: 'java'!
jm_getPath
        ^(f_categoryPropertiesInterface jm_getPath: f_categoryHierarchyInterface).
! !

    
!JcCategory methodsFor: 'java'!
jm_addChildProperty: a_categoryPropertiesInterface
    | l_categoryPropertiesInterface |
    l_categoryPropertiesInterface := a_categoryPropertiesInterface.
        (f_typeVector jm_add: f_PROPERTIES).
        ^(f_childCategoryVector jm_add: l_categoryPropertiesInterface).
! !

    
!JcCategory methodsFor: 'java'!
jm_addChild: a_categoryInterface
    | l_categoryInterface l_childCategoryHierarchyInterface |
    l_categoryInterface := a_categoryInterface.
        (self jm_removeDuplicateChild: l_categoryInterface).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: 'adding' _: self _: 'addChild')].
        l_childCategoryHierarchyInterface := (l_categoryInterface jm_getHierarchy).
        (l_childCategoryHierarchyInterface jm_setParent: self).
        (l_childCategoryHierarchyInterface jm_setRoot: ((self jm_getHierarchy) jm_getRoot)).
        (l_categoryInterface jm_setHierarchy: l_childCategoryHierarchyInterface).
        (f_typeVector jm_add: f_CATEGORY).
        ^(f_childCategoryVector jm_add: l_categoryInterface).
! !

    
!JcCategory methodsFor: 'java'!
jm_getChildNodes
        ^f_childCategoryVector.
! !

    
!JcCategory methodsFor: 'java'!
jm_removeChild: a_categoryInterface
    | l_categoryInterface l_removalVector l_bool_return l_size l_anyType l_currentCategoryInterface l_index |
    l_categoryInterface := a_categoryInterface.
        l_removalVector := (JcBasicArrayListD jnew).
        l_bool_return := false.
        l_size := (f_childCategoryVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            ((f_CATEGORY jeq: (f_typeVector jm_get: l_index))) ifTrue: [
                l_anyType := (f_childCategoryVector jm_get: l_index).
                l_currentCategoryInterface := l_anyType.
                (((((l_currentCategoryInterface jm_getProperties) jm_getValue) jm_compareTo: ((l_categoryInterface jm_getProperties) jm_getValue)) = 0)) ifTrue: [
                    (l_removalVector jm_add: l_currentCategoryInterface).
                    (l_bool_return := true)]].
            (l_index := ((l_index + 1) ji))].
        (self jm_removal: l_removalVector).
        ^l_bool_return.
! !

    
!JcCategory methodsFor: 'java'!
jm_removal: a_removalVector
    | l_removalVector l_removalSize l_anyType l_objectIndex l_index |
    l_removalVector := a_removalVector.
        l_removalSize := (l_removalVector jm_size).
        l_index := 0.
        [(l_index < l_removalSize)] whileTrue: [
            l_anyType := (l_removalVector jm_get: l_index).
            l_objectIndex := (f_childCategoryVector jm_indexOf: l_anyType).
            (f_typeVector jm_remove: l_objectIndex).
            (f_childCategoryVector jm_remove: l_objectIndex).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcCategory methodsFor: 'java'!
jm_removeDuplicateChild: a_categoryInterface
    | l_categoryInterface l_removalVector l_bool_return l_size l_anyType l_existingCategoryInterface l_categoryPropertiesInterface l_index |
    l_categoryInterface := a_categoryInterface.
        l_removalVector := (JcBasicArrayListD jnew).
        l_bool_return := false.
        l_size := (f_childCategoryVector jm_size).
        l_index := 0.
        [:jb1 | [(l_index < l_size)] whileTrue: [
            l_anyType := (f_childCategoryVector jm_get: l_index).
            ((f_PROPERTIES jeq: (f_typeVector jm_get: l_index))) ifTrue: [
                l_categoryPropertiesInterface := l_anyType.
                (((((l_categoryInterface jm_getProperties) jm_getValue) jm_compareTo: (l_categoryPropertiesInterface jm_getValue)) = 0)) ifTrue: [
                    (l_removalVector jm_add: l_categoryPropertiesInterface).
                    (l_bool_return := true).
                    jb1 value: nil]] ifFalse: [
                ((f_CATEGORY jeq: (f_typeVector jm_get: l_index))) ifTrue: [
                l_existingCategoryInterface := l_anyType.
                l_categoryPropertiesInterface := (l_existingCategoryInterface jm_getProperties).
                (((((l_categoryInterface jm_getProperties) jm_getValue) jm_compareTo: (l_categoryPropertiesInterface jm_getValue)) = 0)) ifTrue: [
                    (l_removalVector jm_add: l_existingCategoryInterface).
                    (l_bool_return := true).
                    jb1 value: nil]]].
            (l_index := ((l_index + 1) ji))]] jcallret.
        (self jm_removal: l_removalVector).
        ^l_bool_return.
! !

    
!JcCategory methodsFor: 'java'!
jm_isLeaf
        ((f_childCategoryVector == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Category Error')].
        (((f_childCategoryVector jm_size) = 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcCategory methodsFor: 'java'!
jm_getProperties
        ^f_categoryPropertiesInterface.
! !

    
!JcCategory methodsFor: 'java'!
jm_setProperties: a_categoryPropertiesInterface
    | l_categoryPropertiesInterface |
    l_categoryPropertiesInterface := a_categoryPropertiesInterface.
        (f_categoryPropertiesInterface := l_categoryPropertiesInterface).
! !

    
!JcCategory methodsFor: 'java'!
jm_getHierarchy
        ^f_categoryHierarchyInterface.
! !

    
!JcCategory methodsFor: 'java'!
jm_setHierarchy: a_categoryHierarchyInterface
    | l_categoryHierarchyInterface |
    l_categoryHierarchyInterface := a_categoryHierarchyInterface.
        (f_categoryHierarchyInterface := l_categoryHierarchyInterface).
! !

    
!JcCategory methodsFor: 'java'!
jm_isValid
    | l_size l_anyType l_categoryInterface l_categoryPropertiesInterface l_index |
        ((((f_categoryPropertiesInterface jm_isValid) jm_booleanValue) not)) ifTrue: [
            ^false].
        l_size := (f_childCategoryVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_anyType := (f_childCategoryVector jm_get: l_index).
            ((f_PROPERTIES jeq: (f_typeVector jm_get: l_index))) ifTrue: [
                l_categoryPropertiesInterface := l_anyType.
                ((((l_categoryPropertiesInterface jm_isValid) jm_booleanValue) not)) ifTrue: [
                    ^false]] ifFalse: [
                ((f_CATEGORY jeq: (f_typeVector jm_get: l_index))) ifTrue: [
                l_categoryInterface := l_anyType.
                ((((l_categoryInterface jm_isValid) jm_booleanValue) not)) ifTrue: [
                    ^false]]].
            (l_index := ((l_index + 1) ji))].
        ^true.
! !

    
!JcCategory methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcCategory methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcCategory methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

    
!JcCategory methodsFor: 'java'!
jm_toHashMap
    | l_categoryHashMap |
        l_categoryHashMap := (f_categoryPropertiesInterface jm_toHashMap).
        ^l_categoryHashMap.
! !

    
!JcCategory methodsFor: 'java'!
jm_toVector
    | l_categoryVector |
        l_categoryVector := (f_categoryPropertiesInterface jm_toVector).
        (l_categoryVector jm_add: f_childCategoryVector).
        ^l_categoryVector.
! !

    
!JcCategory methodsFor: 'java'!
jm_log
    | l_stringBuffer |
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Category Name: ').
            (l_stringBuffer jm_append: (f_categoryPropertiesInterface jm_getValue)).
            (l_stringBuffer jm_append: (JR unescape: '\nPath = ')).
            (l_stringBuffer jm_append: ((self jm_getPath) jm_toString)).
            (l_stringBuffer jm_append: (JR unescape: '\nFile Path: ')).
            (l_stringBuffer jm_append: ((self jm_getFilePath) jm_toString)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'log()')].
! !

