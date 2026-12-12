"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpStore superclass: #JcTransformInfoHttp interfaces: #(#JcTransformInfoHttpStoreInterface ) slots: #(#f_logUtil_TransformInfoHttpStore ) statics: #(#jci_JcTransformInfoHttpStore) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttpStore class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpStore == nil ifFalse: [^self].
    jci_JcTransformInfoHttpStore := true.
    JcTransformInfoHttp jclinit.
    ^self
! !

!JcTransformInfoHttpStore methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransformInfoHttpStore
! !

!JcTransformInfoHttpStore methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransformInfoHttpStore := a_value
! !

    
!JcTransformInfoHttpStore class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoHttpStore jclinit.
    t := JcTransformInfoHttpStore basicNew jdefaults.
    t jinit_JcTransformInfoHttpStore: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoHttpStore methodsFor: 'java'!
jinit_JcTransformInfoHttpStore: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfoHttp: l_propertiesHashMap _: l_pageContext _: true.
    f_logUtil_TransformInfoHttpStore := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttpStore jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcTransformInfoHttpStore class methodsFor: 'java'!
jnew: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoHttpStore jclinit.
    t := JcTransformInfoHttpStore basicNew jdefaults.
    t jinit_JcTransformInfoHttpStore: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoHttpStore methodsFor: 'java'!
jinit_JcTransformInfoHttpStore: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    ^JR overload: self selectors: #(#jinit_JcTransformInfoHttpStore__1:_:_: #jinit_JcTransformInfoHttpStore__2:_:_: ) descriptors: #(#('L:JcHashMap' 'L:JcHashMap' 'L:JcPageContext' ) #('L:JcStoreFrontInterface' 'L:JcHashMap' 'L:JcPageContext' ) ) arguments: {a_databaseHashMap. a_propertiesHashMap. a_pageContext}
! !

!JcTransformInfoHttpStore methodsFor: 'java'!
jinit_JcTransformInfoHttpStore__1: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    | l_databaseHashMap l_propertiesHashMap l_pageContext l_stringBuffer |
    l_databaseHashMap := a_databaseHashMap.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfoHttp: l_databaseHashMap _: l_propertiesHashMap _: l_pageContext.
    f_logUtil_TransformInfoHttpStore := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Database HashMap: ').
            (l_stringBuffer jm_append: (l_databaseHashMap jm_toString)).
            (l_stringBuffer jm_append: (JR unescape: '\nProperties HashMap: ')).
            (l_stringBuffer jm_append: (l_propertiesHashMap jm_toString)).
            (f_logUtil_TransformInfoHttpStore jm_putF: (l_stringBuffer jm_toString) _: self _: 'Constructor(HashMap, HashMap , PageContext)')].
        (self jm_setStoreName: (l_databaseHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME))).
    ^self
! !

    
!JcTransformInfoHttpStore methodsFor: 'java'!
jinit_JcTransformInfoHttpStore__2: a_storeFrontInterface _: a_propertiesHashMap _: a_pageContext
    | l_storeFrontInterface l_propertiesHashMap l_pageContext |
    l_storeFrontInterface := a_storeFrontInterface.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfoHttp: l_propertiesHashMap _: l_pageContext.
    f_logUtil_TransformInfoHttpStore := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttpStore jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (self jm_setStoreName: (l_storeFrontInterface jm_getName)).
    ^self
! !

    
!JcTransformInfoHttpStore methodsFor: 'java'!
jm_getPath
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: (self jm_getStoreName)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcTransformInfoHttpStore methodsFor: 'java'!
jm_getTemplateFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getTemplateFile)).
! !

    
!JcTransformInfoHttpStore methodsFor: 'java'!
jm_getObjectConfigFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getObjectConfigFile)).
! !

    
!JcTransformInfoHttpStore methodsFor: 'java'!
jm_getDataFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getDataFile)).
! !

    
!JcTransformInfoHttpStore methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (super jm_setStoreName: l_value).
! !

    
!JcTransformInfoHttpStore methodsFor: 'java'!
jm_getStoreName
        ^(super jm_getStoreName).
! !

