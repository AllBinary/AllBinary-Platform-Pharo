"Generated Code Do Not Modify"!

JObject jclass: #JcInsertTemplateCustomizerTransformInfoObjectConfig superclass: #JcNoTemplateTransformInfoObjectConfig interfaces: #() slots: #(#f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig ) statics: #(#jci_JcInsertTemplateCustomizerTransformInfoObjectConfig) package: 'views.business.context.modules.storefront.customizer.template.objectConfig' kind: 'class'!

!JcInsertTemplateCustomizerTransformInfoObjectConfig class methodsFor: 'java'!
jclinit
    jci_JcInsertTemplateCustomizerTransformInfoObjectConfig == nil ifFalse: [^self].
    jci_JcInsertTemplateCustomizerTransformInfoObjectConfig := true.
    JcNoTemplateTransformInfoObjectConfig jclinit.
    ^self
! !

!JcInsertTemplateCustomizerTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig
! !

!JcInsertTemplateCustomizerTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig := a_value
! !

    
!JcInsertTemplateCustomizerTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertTemplateCustomizerTransformInfoObjectConfig jclinit.
    t := JcInsertTemplateCustomizerTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig: a_transformInfoInterface.
    ^t
! !

!JcInsertTemplateCustomizerTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcNoTemplateTransformInfoObjectConfig: l_transformInfoInterface.
    f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcInsertTemplateCustomizerTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_document
    | t |
    JcInsertTemplateCustomizerTransformInfoObjectConfig jclinit.
    t := JcInsertTemplateCustomizerTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig: a_transformInfoInterface _: a_document.
    ^t
! !

!JcInsertTemplateCustomizerTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig: a_transformInfoInterface _: a_document
    | l_transformInfoInterface l_document |
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
        self jinit_JcNoTemplateTransformInfoObjectConfig: l_transformInfoInterface _: l_document.
    f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcInsertTemplateCustomizerTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_name _: a_type
    | t |
    JcInsertTemplateCustomizerTransformInfoObjectConfig jclinit.
    t := JcInsertTemplateCustomizerTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig: a_transformInfoInterface _: a_name _: a_type.
    ^t
! !

!JcInsertTemplateCustomizerTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcInsertTemplateCustomizerTransformInfoObjectConfig: a_transformInfoInterface _: a_name _: a_type
    | l_transformInfoInterface l_name l_type |
    l_transformInfoInterface := a_transformInfoInterface.
    l_name := a_name.
    l_type := a_type.
        self jinit_JcNoTemplateTransformInfoObjectConfig: l_transformInfoInterface _: l_name _: l_type.
    f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig := (JcLogUtil jm_getInstance).
        (self jm_setDocument: (self jm_generate: (self jm_toXmlDoc))).
    ^self
! !

    
!JcInsertTemplateCustomizerTransformInfoObjectConfig methodsFor: 'java'!
jm_set: a_aParentViewName
    | l_aParentViewName l_document l_parentComponentsNodeList l_objectConfigNode l_parentComponentsNode l_transformInfoDomNodeView l_componentNode |
    l_aParentViewName := a_aParentViewName.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig jm_putF: (('Setting: ' jstr) , (l_aParentViewName jstr)) _: self _: 'set()')].
        l_document := (self jm_toXmlDoc).
        l_parentComponentsNodeList := (l_document jm_getElementsByTagName: ((JcTransformInfosData jm_getInstance) jf_NAME)).
        (((l_parentComponentsNodeList ~~ nil) and: [((l_parentComponentsNodeList jm_getLength) > 0)])) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig jm_putF: 'Replacing' _: self _: 'set()')].
            l_componentNode := (((l_parentComponentsNodeList jm_item: 0) jm_getChildNodes) jm_item: 0).
            ((l_componentNode ~~ nil)) ifTrue: [
                (l_document jm_removeChild: l_componentNode)].
            ((l_parentComponentsNodeList jm_item: 0) jm_appendChild: ((JcTransformInfoDomNodeView jnew: l_aParentViewName) jm_toXmlNode: l_document))] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertTemplateCustomizerTransformInfoObjectConfig jm_putF: 'Setting' _: self _: 'set()')].
            l_objectConfigNode := ((l_document jm_getElementsByTagName: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)) jm_item: 0).
            l_parentComponentsNode := (l_document jm_createElement: ((JcTransformInfosData jm_getInstance) jf_NAME)).
            (l_objectConfigNode jm_appendChild: l_parentComponentsNode).
            l_transformInfoDomNodeView := (JcTransformInfoDomNodeView jnew: l_aParentViewName).
            (l_parentComponentsNode jm_appendChild: (l_transformInfoDomNodeView jm_toXmlNode: l_document))].
! !

