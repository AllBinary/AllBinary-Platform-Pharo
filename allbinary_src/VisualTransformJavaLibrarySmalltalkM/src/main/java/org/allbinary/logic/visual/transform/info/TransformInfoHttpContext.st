"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpContext superclass: #JcTransformInfoHttp interfaces: #() slots: #(#f_logUtil_TransformInfoHttpContext ) statics: #(#jci_JcTransformInfoHttpContext) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttpContext class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpContext == nil ifFalse: [^self].
    jci_JcTransformInfoHttpContext := true.
    JcTransformInfoHttp jclinit.
    ^self
! !

!JcTransformInfoHttpContext methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_TransformInfoHttpContext
! !

!JcTransformInfoHttpContext methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_TransformInfoHttpContext := a_value
! !

    
!JcTransformInfoHttpContext class methodsFor: 'java'!
jnew: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoHttpContext jclinit.
    t := JcTransformInfoHttpContext basicNew jdefaults.
    t jinit_JcTransformInfoHttpContext: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoHttpContext methodsFor: 'java'!
jinit_JcTransformInfoHttpContext: a_databaseHashMap _: a_propertiesHashMap _: a_pageContext
    | l_databaseHashMap l_propertiesHashMap l_pageContext l_stringBuffer |
    l_databaseHashMap := a_databaseHashMap.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfoHttp: l_databaseHashMap _: l_propertiesHashMap _: l_pageContext.
    f_logUtil_TransformInfoHttpContext := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Database HashMap: ').
            (l_stringBuffer jm_append: (l_databaseHashMap jm_toString)).
            (l_stringBuffer jm_append: (JR unescape: '\nProperties HashMap: ')).
            (l_stringBuffer jm_append: (l_propertiesHashMap jm_toString)).
            (f_logUtil_TransformInfoHttpContext jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (self jm_setStoreName: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

    
!JcTransformInfoHttpContext class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoHttpContext jclinit.
    t := JcTransformInfoHttpContext basicNew jdefaults.
    t jinit_JcTransformInfoHttpContext: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoHttpContext methodsFor: 'java'!
jinit_JcTransformInfoHttpContext: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcTransformInfoHttp: l_propertiesHashMap _: l_pageContext.
    f_logUtil_TransformInfoHttpContext := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_TransformInfoHttpContext jm_putF: (('Properties HashMap: ' jstr) , ((l_propertiesHashMap jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (self jm_setStoreName: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

    
!JcTransformInfoHttpContext methodsFor: 'java'!
jm_getPath
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_INSTALLPATH)).
        (l_stringBuffer jm_append: (self jm_getStoreName)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcTransformInfoHttpContext methodsFor: 'java'!
jm_getTemplateFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getTemplateFile)).
! !

    
!JcTransformInfoHttpContext methodsFor: 'java'!
jm_getObjectConfigFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getObjectConfigFile)).
! !

    
!JcTransformInfoHttpContext methodsFor: 'java'!
jm_getDataFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getDataFile)).
! !

