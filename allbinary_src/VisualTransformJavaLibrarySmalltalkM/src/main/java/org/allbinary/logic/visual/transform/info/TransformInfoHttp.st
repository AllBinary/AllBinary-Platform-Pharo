"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttp superclass: #JcTransformInfo interfaces: #(#JcTransformInfoHttpInterface ) slots: #(#f_logUtil_TransformInfoHttp #f_abContext ) statics: #(#jci_JcTransformInfoHttp) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttp class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttp == nil ifFalse: [^self].
    jci_JcTransformInfoHttp := true.
    JcTransformInfo jclinit.
    ^self
! !

!JcTransformInfoHttp methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransformInfoHttp
! !

!JcTransformInfoHttp methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransformInfoHttp := a_value
! !

!JcTransformInfoHttp methodsFor: 'java'!
jf_abContext
    ^f_abContext
! !

!JcTransformInfoHttp methodsFor: 'java'!
jf_abContext: a_value
    ^f_abContext := a_value
! !

    
!JcTransformInfoHttp class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext _: a_crud
    | t |
    JcTransformInfoHttp jclinit.
    t := JcTransformInfoHttp basicNew jdefaults.
    t jinit_JcTransformInfoHttp: a_propertiesHashMap _: a_pageContext _: a_crud.
    ^t
! !

!JcTransformInfoHttp methodsFor: 'java'!
jinit_JcTransformInfoHttp: a_propertiesHashMap _: a_pageContext _: a_crud
    ^JR overload: self selectors: #(#jinit_JcTransformInfoHttp__1:_:_: #jinit_JcTransformInfoHttp__2:_:_: #jinit_JcTransformInfoHttp__3:_:_: ) descriptors: #(#('L:JcHashMap' 'L:JcPageContext' 'Z' ) #('L:JcHttpServletRequest' 'L:JcHashMap' 'L:JcPageContext' ) #('L:JcHashMap' 'L:JcHashMap' 'L:JcPageContext' ) ) arguments: {a_propertiesHashMap. a_pageContext. a_crud}
! !

!JcTransformInfoHttp methodsFor: 'java'!
jinit_JcTransformInfoHttp__1: a_propertiesHashMap _: a_pageContext _: a_crud
    | l_propertiesHashMap l_pageContext l_crud |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    l_crud := a_crud.
        self jinit_JcTransformInfo.
    f_logUtil_TransformInfoHttp := (JcLogUtil jm_getInstance).
        (f_abContext := (JcAbContext jnew: l_propertiesHashMap _: l_pageContext)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttp jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: 'Constructor(HashMap, PageContext, boolean)')].
        (self jm_override: l_propertiesHashMap).
    ^self
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jinit_JcTransformInfoHttp__2: a_request _: a_propertiesHashMap _: a_pageContext
    | l_request l_propertiesHashMap l_pageContext |
    l_request := a_request.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfo.
    f_logUtil_TransformInfoHttp := (JcLogUtil jm_getInstance).
        (f_abContext := (JcAbContext jnew: l_propertiesHashMap _: l_pageContext)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttp jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: 'Constructor(HttpServletRequest, HashMap, PageContext)')].
        (self jm_set: ((JcRequestParams jnew: l_request) jm_toHashMap)).
        (self jm_override: l_propertiesHashMap).
    ^self
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jinit_JcTransformInfoHttp__3: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    | l_databaseHashMap l_propertiesHashMap l_pageContext |
    l_databaseHashMap := a_databaseHashMap.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfo.
    f_logUtil_TransformInfoHttp := (JcLogUtil jm_getInstance).
        (f_abContext := (JcAbContext jnew: l_propertiesHashMap _: l_pageContext)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttp jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: 'Constructor(HashMap, HashMap, PageContext)')].
        (self jm_set: l_databaseHashMap).
    ^self
! !

    
!JcTransformInfoHttp class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoHttp jclinit.
    t := JcTransformInfoHttp basicNew jdefaults.
    t jinit_JcTransformInfoHttp: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoHttp methodsFor: 'java'!
jinit_JcTransformInfoHttp: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfo.
    f_logUtil_TransformInfoHttp := (JcLogUtil jm_getInstance).
        (f_abContext := (JcAbContext jnew: l_propertiesHashMap _: l_pageContext)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttp jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: 'Constructor(HashMap, PageContext)')].
        (self jm_set: l_propertiesHashMap).
    ^self
! !

    
!JcTransformInfoHttp class methodsFor: 'java'!
jnew: a_parentViewOfThisTransformInfoInterface
    | t |
    JcTransformInfoHttp jclinit.
    t := JcTransformInfoHttp basicNew jdefaults.
    t jinit_JcTransformInfoHttp: a_parentViewOfThisTransformInfoInterface.
    ^t
! !

!JcTransformInfoHttp methodsFor: 'java'!
jinit_JcTransformInfoHttp: a_parentViewOfThisTransformInfoInterface
    | l_parentViewOfThisTransformInfoInterface |
    l_parentViewOfThisTransformInfoInterface := a_parentViewOfThisTransformInfoInterface.
        self jinit_JcTransformInfo.
    f_logUtil_TransformInfoHttp := (JcLogUtil jm_getInstance).
        (f_abContext := (JcAbContext jnew: (l_parentViewOfThisTransformInfoInterface jm_getPropertiesHashMap) _: (l_parentViewOfThisTransformInfoInterface jm_getPageContext))).
    ^self
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jm_set: a_hashMap
    | l_hashMap l_transformInfoData l_stringValidationUtil l_objectConfigString |
    l_hashMap := a_hashMap.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttp jm_putF: (('Properties HashMap: ' jstr) , ((l_hashMap jm_toString) jstr)) _: self _: 'set()')].
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        (self jm_setName: (l_hashMap jm_get: (l_transformInfoData jf_NAME))).
        (self jm_setStoreName: (l_hashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME))).
        (self jm_setObjectFile: (l_hashMap jm_get: (l_transformInfoData jf_OBJECTFILENAME))).
        (self jm_setObject: (l_hashMap jm_get: (l_transformInfoData jf_OBJECT))).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        l_objectConfigString := (l_hashMap jm_get: (l_transformInfoData jf_OBJECTCONFIG)).
        ((l_stringValidationUtil jm_isValidRequired: l_objectConfigString _: 10 _: (JcAbSqlData jst_MAXBLOB))) ifTrue: [
            (self jm_setObjectConfig: l_objectConfigString)] ifFalse: [
            (self jm_setObjectConfig: ((JcTransformInfoObjectConfig jnew: self) jm_toString))].
        (((l_stringValidationUtil jm_isEmpty: (l_hashMap jm_get: (l_transformInfoData jf_OBJECTCONFIGFILENAME))) not)) ifTrue: [
            (self jm_setObjectConfigFile: (l_hashMap jm_get: (l_transformInfoData jf_OBJECTCONFIGFILENAME)))].
        (self jm_setTemplateFile: (l_hashMap jm_get: (l_transformInfoData jf_TEMPLATEFILENAME))).
        (self jm_setTemplate: (l_hashMap jm_get: (l_transformInfoData jf_TEMPLATE))).
        (self jm_setDataFile: (l_hashMap jm_get: (l_transformInfoData jf_DATAFILENAME))).
        (self jm_setData: (l_hashMap jm_get: (l_transformInfoData jf_DATA))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORY))) ifTrue: [
            (f_logUtil_TransformInfoHttp jm_putF: (self jm_log) _: self _: 'set()')].
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jm_getWeblisketSession
        ^(f_abContext jm_getWeblisketSession).
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jm_getPageContext
        ^(f_abContext jm_getPageContext).
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jm_getPropertiesHashMap
        ^(f_abContext jm_getPropertiesHashMap).
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jm_getTemplateFilePath
        ^(JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr)) _: (self jm_getTemplateFile)).
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jm_getObjectConfigFilePath
        ^(JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr)) _: (self jm_getObjectConfigFile)).
! !

    
!JcTransformInfoHttp methodsFor: 'java'!
jm_getDataFilePath
        ^(JcAbPath jnew: (((JcURLGLOBALS jm_getMainPath) jstr) , (((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH) jstr)) _: (self jm_getDataFile)).
! !

