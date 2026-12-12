"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHttpSearch superclass: #JcTransformInfoHttp interfaces: #() slots: #() statics: #(#jci_JcTransformInfoHttpSearch) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoHttpSearch class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHttpSearch == nil ifFalse: [^self].
    jci_JcTransformInfoHttpSearch := true.
    JcTransformInfoHttp jclinit.
    ^self
! !

    
!JcTransformInfoHttpSearch class methodsFor: 'java'!
jnew: a_searchRequest
    | t |
    JcTransformInfoHttpSearch jclinit.
    t := JcTransformInfoHttpSearch basicNew jdefaults.
    t jinit_JcTransformInfoHttpSearch: a_searchRequest.
    ^t
! !

!JcTransformInfoHttpSearch methodsFor: 'java'!
jinit_JcTransformInfoHttpSearch: a_searchRequest
    | l_searchRequest l_dataFileName |
    l_searchRequest := a_searchRequest.
        self jinit_JcTransformInfoHttp: (l_searchRequest jm_getPropertiesHashMap) _: (l_searchRequest jm_getPageContext).
        ((((l_searchRequest jm_getStoreFront) jm_getName) ~~ nil)) ifTrue: [
            (self jm_setStoreName: ((l_searchRequest jm_getStoreFront) jm_getName))] ifFalse: [
            (self jm_setStoreName: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
        l_dataFileName := (l_searchRequest jm_getXslFile).
        (self jm_setTemplateFile: l_dataFileName).
    ^self
! !

    
!JcTransformInfoHttpSearch methodsFor: 'java'!
jm_getPath
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
        (l_stringBuffer jm_append: (self jm_getStoreName)).
        (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcTransformInfoHttpSearch methodsFor: 'java'!
jm_getTemplateFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getTemplateFile)).
! !

    
!JcTransformInfoHttpSearch methodsFor: 'java'!
jm_getObjectConfigFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getObjectConfigFile)).
! !

    
!JcTransformInfoHttpSearch methodsFor: 'java'!
jm_getDataFilePath
        ^(JcAbPath jnew: (self jm_getPath) _: (self jm_getDataFile)).
! !

