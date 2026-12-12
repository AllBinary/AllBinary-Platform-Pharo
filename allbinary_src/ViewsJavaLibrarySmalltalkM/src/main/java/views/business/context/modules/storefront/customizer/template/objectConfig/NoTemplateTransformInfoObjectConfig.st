"Generated Code Do Not Modify"!

JObject jclass: #JcNoTemplateTransformInfoObjectConfig superclass: #JcTransformInfoObjectConfig interfaces: #() slots: #(#f_logUtil_NoTemplateTransformInfoObjectConfig ) statics: #(#jci_JcNoTemplateTransformInfoObjectConfig) package: 'views.business.context.modules.storefront.customizer.template.objectConfig' kind: 'class'!

!JcNoTemplateTransformInfoObjectConfig class methodsFor: 'java'!
jclinit
    jci_JcNoTemplateTransformInfoObjectConfig == nil ifFalse: [^self].
    jci_JcNoTemplateTransformInfoObjectConfig := true.
    JcTransformInfoObjectConfig jclinit.
    ^self
! !

!JcNoTemplateTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NoTemplateTransformInfoObjectConfig
! !

!JcNoTemplateTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NoTemplateTransformInfoObjectConfig := a_value
! !

    
!JcNoTemplateTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcNoTemplateTransformInfoObjectConfig jclinit.
    t := JcNoTemplateTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcNoTemplateTransformInfoObjectConfig: a_transformInfoInterface.
    ^t
! !

!JcNoTemplateTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcNoTemplateTransformInfoObjectConfig: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTransformInfoObjectConfig: l_transformInfoInterface.
    f_logUtil_NoTemplateTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcNoTemplateTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_document
    | t |
    JcNoTemplateTransformInfoObjectConfig jclinit.
    t := JcNoTemplateTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcNoTemplateTransformInfoObjectConfig: a_transformInfoInterface _: a_document.
    ^t
! !

!JcNoTemplateTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcNoTemplateTransformInfoObjectConfig: a_transformInfoInterface _: a_document
    | l_transformInfoInterface l_document |
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
        self jinit_JcTransformInfoObjectConfig: l_transformInfoInterface _: l_document.
    f_logUtil_NoTemplateTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcNoTemplateTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_name _: a_type
    | t |
    JcNoTemplateTransformInfoObjectConfig jclinit.
    t := JcNoTemplateTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcNoTemplateTransformInfoObjectConfig: a_transformInfoInterface _: a_name _: a_type.
    ^t
! !

!JcNoTemplateTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcNoTemplateTransformInfoObjectConfig: a_transformInfoInterface _: a_name _: a_type
    | l_transformInfoInterface l_name l_type |
    l_transformInfoInterface := a_transformInfoInterface.
    l_name := a_name.
    l_type := a_type.
        self jinit_JcTransformInfoObjectConfig: l_transformInfoInterface _: l_name _: l_type.
    f_logUtil_NoTemplateTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcNoTemplateTransformInfoObjectConfig methodsFor: 'java'!
jm_generate: a_objectConfigDocument
    | l_objectConfigDocument l_docString l_storeName l_viewName l_hashMap l_VARKEY l_pageName l_replace l_newObjectConfigDocument |
    l_objectConfigDocument := a_objectConfigDocument.
        l_docString := (JcXmlDocumentHelper jm_toString: l_objectConfigDocument).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_NoTemplateTransformInfoObjectConfig jm_putF: (('Initial ObjectConfig: ' jstr) , (l_docString jstr)) _: self _: 'generate()')].
        l_storeName := ((self jm_getTransformInfoInterface) jm_getStoreName).
        l_viewName := ((self jm_getTransformInfoInterface) jm_getName).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_VARKEY := ((JcTransformInfoObjectConfigData jm_getInstance) jf_VARKEY).
        (l_hashMap jm_put: ((l_VARKEY jstr) , (((JcStoreFrontData jm_getInstance) jf_NAME) jstr)) _: l_storeName).
        (l_hashMap jm_put: ((l_VARKEY jstr) , (((JcTransformInfoData jm_getInstance) jf_OWNER) jstr)) _: l_viewName).
        l_pageName := ((JcTransformTemplateCustomizerUtil jm_getInstance) jm_getPageNameHack: ((self jm_getTransformInfoInterface) jm_getName) _: ((self jm_getTransformInfoInterface) jm_getStoreName)).
        (l_hashMap jm_put: ((l_VARKEY jstr) , (((JcTransformInfoData jm_getInstance) jf_PARTIAL) jstr)) _: l_pageName).
        l_replace := (JcReplace jnew: l_hashMap).
        l_newObjectConfigDocument := (JcDomDocumentHelper jm_create: (l_replace jm_all: l_docString)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_NoTemplateTransformInfoObjectConfig jm_putF: (('Final ObjectConfig: ' jstr) , ((JcXmlDocumentHelper jm_toString: l_newObjectConfigDocument) jstr)) _: self _: 'generate()')].
        ^l_newObjectConfigDocument.
! !

