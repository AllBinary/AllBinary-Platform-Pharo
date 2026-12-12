"Generated Code Do Not Modify"!

JObject jclass: #JcCompoundContextTransformInfoObjectConfig superclass: #JcGenericStoreTransformInfoObjectConfig interfaces: #() slots: #(#f_logUtil_CompoundContextTransformInfoObjectConfig ) statics: #(#jci_JcCompoundContextTransformInfoObjectConfig) package: 'views.compound.objectConfig' kind: 'class'!

!JcCompoundContextTransformInfoObjectConfig class methodsFor: 'java'!
jclinit
    jci_JcCompoundContextTransformInfoObjectConfig == nil ifFalse: [^self].
    jci_JcCompoundContextTransformInfoObjectConfig := true.
    JcGenericStoreTransformInfoObjectConfig jclinit.
    ^self
! !

!JcCompoundContextTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_CompoundContextTransformInfoObjectConfig
! !

!JcCompoundContextTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_CompoundContextTransformInfoObjectConfig := a_value
! !

    
!JcCompoundContextTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface
    | t |
    JcCompoundContextTransformInfoObjectConfig jclinit.
    t := JcCompoundContextTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcCompoundContextTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface.
    ^t
! !

!JcCompoundContextTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcCompoundContextTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface
    | l_abeClientInformation l_transformInfoInterface |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcGenericStoreTransformInfoObjectConfig: l_abeClientInformation _: l_transformInfoInterface.
    f_logUtil_CompoundContextTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCompoundContextTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | t |
    JcCompoundContextTransformInfoObjectConfig jclinit.
    t := JcCompoundContextTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcCompoundContextTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_document.
    ^t
! !

!JcCompoundContextTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcCompoundContextTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_document
    | l_abeClientInformation l_transformInfoInterface l_document |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
        self jinit_JcGenericStoreTransformInfoObjectConfig: l_abeClientInformation _: l_transformInfoInterface _: l_document.
    f_logUtil_CompoundContextTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcCompoundContextTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type
    | t |
    JcCompoundContextTransformInfoObjectConfig jclinit.
    t := JcCompoundContextTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcCompoundContextTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type.
    ^t
! !

!JcCompoundContextTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcCompoundContextTransformInfoObjectConfig: a_abeClientInformation _: a_transformInfoInterface _: a_name _: a_type
    | l_abeClientInformation l_transformInfoInterface l_name l_type |
    l_abeClientInformation := a_abeClientInformation.
    l_transformInfoInterface := a_transformInfoInterface.
    l_name := a_name.
    l_type := a_type.
        self jinit_JcGenericStoreTransformInfoObjectConfig: l_abeClientInformation _: l_transformInfoInterface _: l_name _: l_type.
    f_logUtil_CompoundContextTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcCompoundContextTransformInfoObjectConfig methodsFor: 'java'!
jm_get
    | l_storeName l_httpTransformInfoInterface l_templateNameOverride l_stringBuffer l_rootComponentInterface l_viewVector l_rootView l_startXMLHeader l_endXMLHeader l_size l_objectConfigTransformInfoDomNode l_templateKey l_componentInterface l_replacementViewString l_templateValue l_replace l_index |
        l_storeName := ((self jm_getTransformInfoInterface) jm_getStoreName).
        l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
        l_templateNameOverride := ((JcStringUtil jm_getInstance) jm_getNonNull: ((l_httpTransformInfoInterface jm_getPropertiesHashMap) jm_get: ((JcTransformInfoData jm_getInstance) jf_PARTIAL))).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: l_storeName).
        (l_stringBuffer jm_append: l_templateNameOverride).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: (JcRootTransformInfoData jst_NAME)).
        l_rootComponentInterface := ((JcTransformFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: (l_stringBuffer jm_toString) _: (self jm_getTransformInfoInterface)).
        l_viewVector := (self jm_getTransformDomNodes).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_CompoundContextTransformInfoObjectConfig jm_putF: (('Root View Called with: ' jstr) , ((l_viewVector jm_size) jstr)) _: self _: 'get(transformInfoInterface)')].
        l_rootView := (l_rootComponentInterface jm_view).
        l_startXMLHeader := (JR unescape: '<xsl:text disable-output-escaping=\"yes\" ><!![CDATA[').
        l_endXMLHeader := ']]></xsl:text>'.
        l_size := (l_viewVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_objectConfigTransformInfoDomNode := (l_viewVector jm_get: l_index).
            l_templateKey := (l_objectConfigTransformInfoDomNode jm_getReplaceKey).
            l_componentInterface := ((JcTransformFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: ((l_objectConfigTransformInfoDomNode jm_getTransformInfoInterface) jm_getName) _: (self jm_getTransformInfoInterface)).
            l_replacementViewString := (l_componentInterface jm_view).
            (l_replacementViewString := (JcDocumentToNode jm_convertDocumentToNodeString: l_replacementViewString)).
            (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
            (l_stringBuffer jm_append: l_startXMLHeader).
            (l_stringBuffer jm_append: l_replacementViewString).
            (l_stringBuffer jm_append: l_endXMLHeader).
            l_templateValue := (l_stringBuffer jm_toString).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (l_stringBuffer jm_delete: 0 _: (l_stringBuffer jm_length)).
                (l_stringBuffer jm_append: 'Replacing: ').
                (l_stringBuffer jm_append: l_templateKey).
                (l_stringBuffer jm_append: ' with ').
                (l_stringBuffer jm_append: l_templateValue).
                (f_logUtil_CompoundContextTransformInfoObjectConfig jm_putF: (l_stringBuffer jm_toString) _: self _: 'get()')].
            l_replace := (JcReplace jnew: l_templateKey _: l_templateValue).
            (l_rootView := (l_replace jm_all: l_rootView)).
            (l_index := ((l_index + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_CompoundContextTransformInfoObjectConfig jm_putF: (('End: Result of a compound view: ' jstr) , (l_rootView jstr)) _: self _: 'get()')].
        ^l_rootView.
! !

    
!JcCompoundContextTransformInfoObjectConfig methodsFor: 'java'!
jm_createInputStream
    | l_completeTemplateViewBytes l_bais |
        l_completeTemplateViewBytes := ((self jm_get) jm_getBytes).
        l_bais := (JcByteArrayInputStream jnew: l_completeTemplateViewBytes).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_CompoundContextTransformInfoObjectConfig jm_putF: (('Template: ' jstr) , (((JR newString: l_completeTemplateViewBytes) jm_toString) jstr)) _: self _: 'createInputStream()')].
        ^l_bais.
! !

