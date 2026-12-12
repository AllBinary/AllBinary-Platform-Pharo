"Generated Code Do Not Modify"!

JObject jclass: #JcGenericStoreTransformInfoObjectConfig superclass: #JcTransformInfoObjectConfig interfaces: #() slots: #(#f_logUtil_GenericStoreTransformInfoObjectConfig #f_abeClientInformation ) statics: #(#jci_JcGenericStoreTransformInfoObjectConfig) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'class'!

!JcGenericStoreTransformInfoObjectConfig class methodsFor: 'java'!
jclinit
    jci_JcGenericStoreTransformInfoObjectConfig == nil ifFalse: [^self].
    jci_JcGenericStoreTransformInfoObjectConfig := true.
    JcTransformInfoObjectConfig jclinit.
    ^self
! !

!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_GenericStoreTransformInfoObjectConfig
! !

!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_GenericStoreTransformInfoObjectConfig := a_value
! !

!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

    
!JcGenericStoreTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface
    | t |
    JcGenericStoreTransformInfoObjectConfig jclinit.
    t := JcGenericStoreTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcGenericStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface.
    ^t
! !

!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcGenericStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTransformInfoObjectConfig: l_transformInfoInterface.
    f_logUtil_GenericStoreTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (f_abeClientInformation := l_abeClientInformation).
    ^self
! !

    
!JcGenericStoreTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | t |
    JcGenericStoreTransformInfoObjectConfig jclinit.
    t := JcGenericStoreTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcGenericStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_document.
    ^t
! !

!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcGenericStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | l_abeClientInformation l_transformInfoInterface l_document |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
        self jinit_JcTransformInfoObjectConfig: l_transformInfoInterface _: l_document.
    f_logUtil_GenericStoreTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (f_abeClientInformation := l_abeClientInformation).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcGenericStoreTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type
    | t |
    JcGenericStoreTransformInfoObjectConfig jclinit.
    t := JcGenericStoreTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcGenericStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type.
    ^t
! !

!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcGenericStoreTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type
    | l_abeClientInformation l_transformInfoInterface l_name l_type |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_name := a_name.
    l_type := a_type.
        self jinit_JcTransformInfoObjectConfig: l_transformInfoInterface _: l_name _: l_type.
    f_logUtil_GenericStoreTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (f_abeClientInformation := l_abeClientInformation).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jm_generate: a_objectConfigDocument
    | l_objectConfigDocument l_stringBuffer l_transformInfoHttpStoreInterface l_objectConfigDocumentString l_replaceHashMap |
    l_objectConfigDocument := a_objectConfigDocument.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'TransformInfo: ').
            (((self jm_getTransformInfoInterface) ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: ((self jm_getTransformInfoInterface) jm_getName))] ifFalse: [
                (l_stringBuffer jm_append: 'No Owner!!?#@')].
            (f_logUtil_GenericStoreTransformInfoObjectConfig jm_putF: (l_stringBuffer jm_toString) _: self _: 'generate()')].
        l_transformInfoHttpStoreInterface := (self jm_getTransformInfoInterface).
        l_objectConfigDocumentString := (JcXmlDocumentHelper jm_toString: l_objectConfigDocument).
        l_replaceHashMap := (self jm_createReplaceHashMap: l_transformInfoHttpStoreInterface _: l_objectConfigDocumentString).
        ^(self jm_generate: l_objectConfigDocumentString _: l_replaceHashMap).
! !

    
!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jm_createReplaceHashMap: a_transformInfoHttpStoreInterface _: a_objectConfigDocumentString
    | l_transformInfoHttpStoreInterface l_objectConfigDocumentString l_storeName l_hashMap l_transformInfoObjectConfigData l_pageName |
    l_transformInfoHttpStoreInterface := a_transformInfoHttpStoreInterface.
    l_objectConfigDocumentString := a_objectConfigDocumentString.
        l_storeName := (l_transformInfoHttpStoreInterface jm_getStoreName).
        l_hashMap := (self jm_createHashMap: l_transformInfoHttpStoreInterface _: l_objectConfigDocumentString).
        l_transformInfoObjectConfigData := (JcTransformInfoObjectConfigData jm_getInstance).
        (l_hashMap jm_put: (((l_transformInfoObjectConfigData jf_VARKEY) jstr) , (((JcStoreFrontData jm_getInstance) jf_NAME) jstr)) _: l_storeName).
        l_pageName := ((JcTransformTemplateCustomizerUtil jm_getInstance) jm_getPageNameHack: ((self jm_getTransformInfoInterface) jm_getName) _: l_storeName).
        (l_hashMap jm_put: (((l_transformInfoObjectConfigData jf_VARKEY) jstr) , (((JcTransformInfoData jm_getInstance) jf_PARTIAL) jstr)) _: l_pageName).
        ^l_hashMap.
! !

    
!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jm_createHashMap: a_transformInfoHttpStoreInterface _: a_objectConfigDocumentString
    | l_transformInfoHttpStoreInterface l_objectConfigDocumentString l_hashMap l_storeName l_propertiesHashMap l_templateNameOverride l_templateNameStringBuffer l_templateNameKey l_templateInterface l_selectedTemplate |
    l_transformInfoHttpStoreInterface := a_transformInfoHttpStoreInterface.
    l_objectConfigDocumentString := a_objectConfigDocumentString.
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_storeName := (l_transformInfoHttpStoreInterface jm_getStoreName).
        l_propertiesHashMap := (l_transformInfoHttpStoreInterface jm_getPropertiesHashMap).
        l_templateNameOverride := ((JcStringUtil jm_getInstance) jm_getNonNull: (l_propertiesHashMap jm_get: ((JcTransformInfoData jm_getInstance) jf_PARTIAL))).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_GenericStoreTransformInfoObjectConfig jm_putF: (('TemplateNameOverride: ' jstr) , (l_templateNameOverride jstr)) _: self _: 'generate()')].
        l_templateNameStringBuffer := (JcStringMaker jnew).
        (l_templateNameStringBuffer jm_append: l_storeName).
        (l_templateNameStringBuffer jm_append: l_templateNameOverride).
        (l_templateNameStringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_templateNameStringBuffer jm_append: (JcRootTransformInfoData jst_NAME)).
        l_templateNameKey := ((((JcTransformInfoObjectConfigData jm_getInstance) jf_VARKEY) jstr) , (((JcTransformInfoData jm_getInstance) jf_OWNER) jstr)).
        (((l_objectConfigDocumentString jm_indexOf: l_templateNameKey) ~= ((1 negated) ji))) ifTrue: [
            l_templateInterface := ((JcTransformTemplateFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: (l_templateNameStringBuffer jm_toString) _: (l_transformInfoHttpStoreInterface jm_getPropertiesHashMap) _: (l_transformInfoHttpStoreInterface jm_getPageContext)).
            l_selectedTemplate := (l_templateInterface jm_getName).
            (l_hashMap jm_put: l_templateNameKey _: l_selectedTemplate)].
        ^l_hashMap.
! !

    
!JcGenericStoreTransformInfoObjectConfig methodsFor: 'java'!
jm_generate: a_objectConfigDocumentString _: a_hashMap
    | l_objectConfigDocumentString l_hashMap l_replace l_newObjectConfigDocument |
    l_objectConfigDocumentString := a_objectConfigDocumentString.
    l_hashMap := a_hashMap.
        l_replace := (JcReplace jnew: l_hashMap).
        l_newObjectConfigDocument := (JcDomDocumentHelper jm_create: (l_replace jm_all: l_objectConfigDocumentString)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_GenericStoreTransformInfoObjectConfig jm_putF: (('Final ObjectConfig: ' jstr) , ((JcXmlDocumentHelper jm_toString: l_newObjectConfigDocument) jstr)) _: self _: 'generate()')].
        ^l_newObjectConfigDocument.
! !

