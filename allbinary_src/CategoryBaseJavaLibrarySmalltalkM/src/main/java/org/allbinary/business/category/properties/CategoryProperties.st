"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryProperties superclass: #JObject interfaces: #(#JcCategoryPropertiesInterface ) slots: #(#f_logUtil #f_category ) statics: #(#jci_JcCategoryProperties #js_JcCategoryProperties_MAXDEPTH) package: 'org.allbinary.business.category.properties' kind: 'class'!

!JcCategoryProperties class methodsFor: 'java'!
jclinit
    jci_JcCategoryProperties == nil ifFalse: [^self].
    jci_JcCategoryProperties := true.
    js_JcCategoryProperties_MAXDEPTH := 0.
    js_JcCategoryProperties_MAXDEPTH := 100.
    ^self
! !

!JcCategoryProperties class methodsFor: 'java'!
jst_MAXDEPTH
    JcCategoryProperties jclinit.
    ^js_JcCategoryProperties_MAXDEPTH
! !

!JcCategoryProperties class methodsFor: 'java'!
jst_MAXDEPTH: a_value
    JcCategoryProperties jclinit.
    ^js_JcCategoryProperties_MAXDEPTH := a_value
! !

!JcCategoryProperties methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryProperties methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcCategoryProperties methodsFor: 'java'!
jf_category
    ^f_category
! !

!JcCategoryProperties methodsFor: 'java'!
jf_category: a_value
    ^f_category := a_value
! !

    
!JcCategoryProperties class methodsFor: 'java'!
jnew: a_name
    | t |
    JcCategoryProperties jclinit.
    t := JcCategoryProperties basicNew jdefaults.
    t jinit_JcCategoryProperties: a_name.
    ^t
! !

!JcCategoryProperties methodsFor: 'java'!
jinit_JcCategoryProperties: a_name
    ^JR overload: self selectors: #(#jinit_JcCategoryProperties__1: #jinit_JcCategoryProperties__2: #jinit_JcCategoryProperties__3: ) descriptors: #(#('T' ) #('L:JcNode' ) #('L:JcHashMap' ) ) arguments: {a_name}
! !

!JcCategoryProperties methodsFor: 'java'!
jinit_JcCategoryProperties__1: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_category := l_name).
    ^self
! !

    
!JcCategoryProperties methodsFor: 'java'!
jinit_JcCategoryProperties__2: a_node
    | l_node |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_category := (JcCategoryUtil jm_getNameFromNode: l_node)).
    ^self
! !

    
!JcCategoryProperties methodsFor: 'java'!
jinit_JcCategoryProperties__3: a_categoryPropertiesHashMap
    | l_categoryPropertiesHashMap |
    l_categoryPropertiesHashMap := a_categoryPropertiesHashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_category := (JR newString: (l_categoryPropertiesHashMap jm_get: ((JcCategoryData jm_getInstance) jf_NAME)))).
    ^self
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_isRealRoot
        ^false.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_isRoot
        ^false.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_getKey
        ^(self jm_getValue).
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_getValue
        ^f_category.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_getPath: a_categoryHierarchyInterface
    | l_categoryHierarchyInterface l_abPathData l_pathStringBuffer l_list l_nextParentCategoryInterface l_depthIndex l_size l_index |
    l_categoryHierarchyInterface := a_categoryHierarchyInterface.
        l_abPathData := (JcAbPathData jm_getInstance).
        l_pathStringBuffer := (JcStringMaker jnew).
        l_list := (JcBasicArrayListD jnew).
        l_nextParentCategoryInterface := (l_categoryHierarchyInterface jm_getParent).
        ((self jne: (l_nextParentCategoryInterface jm_getProperties))) ifTrue: [
            l_depthIndex := 0.
            [:jb1 | [(l_nextParentCategoryInterface ~~ nil)] whileTrue: [
                (((l_nextParentCategoryInterface jm_getProperties) jm_isRealRoot)) ifTrue: [
                    jb1 value: nil].
                (((l_nextParentCategoryInterface jm_getProperties) jm_isRoot)) ifTrue: [
                    (l_list jm_addAt: 0 _: ((l_nextParentCategoryInterface jm_getPath) jm_toString))] ifFalse: [
                    (l_pathStringBuffer jm_delete: 0 _: (l_pathStringBuffer jm_length)).
                    (l_list jm_addAt: 0 _: (((l_pathStringBuffer jm_append: (l_abPathData jf_SEPARATOR)) jm_append: ((l_nextParentCategoryInterface jm_getProperties) jm_getValue)) jm_toString))].
                ((l_nextParentCategoryInterface jeq: ((l_nextParentCategoryInterface jm_getHierarchy) jm_getParent))) ifTrue: [
                    jb1 value: nil].
                (l_nextParentCategoryInterface := ((l_nextParentCategoryInterface jm_getHierarchy) jm_getParent)).
                (l_depthIndex := ((l_depthIndex + 1) ji)).
                ((l_depthIndex > js_JcCategoryProperties_MAXDEPTH)) ifTrue: [
                    JR throw: (JcException jnew: 'Probably Major Error')]]] jcallret].
        (l_pathStringBuffer jm_delete: 0 _: (l_pathStringBuffer jm_length)).
        ((l_pathStringBuffer jm_append: (l_abPathData jf_SEPARATOR)) jm_append: (self jm_getValue)).
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_pathStringBuffer jm_append: (l_list jm_get: l_index)).
            (l_index := ((l_index + 1) ji))].
        (l_pathStringBuffer jm_append: (l_abPathData jf_SEPARATOR)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_CATEGORY))) ifTrue: [
            (f_logUtil jm_putF: (('path = ' jstr) , ((l_pathStringBuffer jm_toString) jstr)) _: self _: 'getPath')].
        ^(JcAbPath jnew: (l_pathStringBuffer jm_toString) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_getFileName
        ^(((((self jm_getValue) jstr) , (((JcAbPathData jm_getInstance) jf_EXTENSION_SEP) jstr)) jstr) , (((JcCategoryData jm_getInstance) jf_UNCRYPTED_EXTENSION) jstr)).
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_getWebAppPath
        JR throw: (JcException jnew: 'Not Root').
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
        (f_category := l_value).
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_isValid
    | l_returnBoolean |
        l_returnBoolean := false.
        (((JcStringValidationUtil jm_getInstance) jm_isValidRequired: f_category _: 1 _: (JcAbSqlData jst_MAXSTRING))) ifTrue: [
            (l_returnBoolean := true)].
        ^l_returnBoolean.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_toHashMap
    | l_categoryHashMap |
        l_categoryHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_categoryHashMap jm_put: ((JcCategoryData jm_getInstance) jf_NAME) _: f_category).
        ^l_categoryHashMap.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_toVector
    | l_categoryVector |
        l_categoryVector := (JcBasicArrayListD jnew).
        (l_categoryVector jm_add: f_category).
        ^l_categoryVector.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcCategoryProperties methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

