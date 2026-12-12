"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoBasic superclass: #JcAbContext interfaces: #(#JcTransformInfoHttpInterface ) slots: #(#f_storeFrontInterface ) statics: #(#jci_JcTransformInfoBasic) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoBasic class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoBasic == nil ifFalse: [^self].
    jci_JcTransformInfoBasic := true.
    JcAbContext jclinit.
    ^self
! !

!JcTransformInfoBasic methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcTransformInfoBasic methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

    
!JcTransformInfoBasic class methodsFor: 'java'!
jnew: a_storeFrontInterface _: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoBasic jclinit.
    t := JcTransformInfoBasic basicNew jdefaults.
    t jinit_JcTransformInfoBasic: a_storeFrontInterface _: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoBasic methodsFor: 'java'!
jinit_JcTransformInfoBasic: a_storeFrontInterface _: a_propertiesHashMap _: a_pageContext
    | l_storeFrontInterface l_propertiesHashMap l_pageContext |
    l_storeFrontInterface := a_storeFrontInterface.
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
        self jinit_JcAbContext: l_propertiesHashMap _: l_pageContext.
        (f_storeFrontInterface := l_storeFrontInterface).
    ^self
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getStoreName
        ^(f_storeFrontInterface jm_getName).
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_log
        ^(f_commonStrings jf_NOT_IMPLEMENTED).
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_override: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getName
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getObjectFile
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getObject
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getObjectConfigInterface
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setObjectConfigInterface: a_transformInfoObjectConfigInterface
    | l_transformInfoObjectConfigInterface |
    l_transformInfoObjectConfigInterface := a_transformInfoObjectConfigInterface.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getTemplateFilePath
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getTemplateFile
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getTemplate
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getDataFilePath
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getDataFile
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getDataDocument
        JR throw: (JcException jnew: (f_commonStrings jf_NOT_IMPLEMENTED)).
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setObjectFile: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setObject: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setObjectConfigFile: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setTemplateFile: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setTemplate: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setDataFile: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setData: a_value
    | l_value |
    l_value := a_value.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setChild
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_isChild
        ^true.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getImportUriPath
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_setImportUriPath: a_importUriPath
    | l_importUriPath |
    l_importUriPath := a_importUriPath.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getKey
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_toVector
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_toHashMap
        ^nil.
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getWeblisketSession
        ^(super jm_getWeblisketSession).
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getPageContext
        ^(super jm_getPageContext).
! !

    
!JcTransformInfoBasic methodsFor: 'java'!
jm_getPropertiesHashMap
        ^(super jm_getPropertiesHashMap).
! !

