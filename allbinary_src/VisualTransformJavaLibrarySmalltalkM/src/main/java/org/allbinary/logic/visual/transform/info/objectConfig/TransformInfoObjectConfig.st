"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoObjectConfig superclass: #JObject interfaces: #(#JcTransformInfoObjectConfigInterface ) slots: #(#f_logUtil #f_commonStrings #f_ownerTransformInfoInterface #f_document #f_outputTypeName ) statics: #(#jci_JcTransformInfoObjectConfig) package: 'org.allbinary.logic.visual.transform.info.objectConfig' kind: 'class'!

!JcTransformInfoObjectConfig class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoObjectConfig == nil ifFalse: [^self].
    jci_JcTransformInfoObjectConfig := true.
    ^self
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_ownerTransformInfoInterface
    ^f_ownerTransformInfoInterface
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_ownerTransformInfoInterface: a_value
    ^f_ownerTransformInfoInterface := a_value
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_document
    ^f_document
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_document: a_value
    ^f_document := a_value
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_outputTypeName
    ^f_outputTypeName
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jf_outputTypeName: a_value
    ^f_outputTypeName := a_value
! !

    
!JcTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcTransformInfoObjectConfig jclinit.
    t := JcTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfig: a_transformInfoInterface.
    ^t
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcTransformInfoObjectConfig: a_transformInfoInterface
    | l_transformInfoInterface l_stringBuffer |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_ownerTransformInfoInterface := l_transformInfoInterface).
        (self jm_createDocument).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'TransformInfo: ').
            ((f_ownerTransformInfoInterface ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: (f_ownerTransformInfoInterface jm_getName))] ifFalse: [
                (l_stringBuffer jm_append: 'No Owner!!?#@')].
            (l_stringBuffer jm_append: (JR unescape: '\nConstructed with document: ')).
            (l_stringBuffer jm_append: (self jm_toString)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'Constructor(TransformInfoInterface)')].
    ^self
! !

    
!JcTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_document
    | t |
    JcTransformInfoObjectConfig jclinit.
    t := JcTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfig: a_transformInfoInterface _: a_document.
    ^t
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcTransformInfoObjectConfig: a_transformInfoInterface _: a_document
    | l_transformInfoInterface l_document l_node l_stringBuffer |
    l_transformInfoInterface := a_transformInfoInterface.
    l_document := a_document.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_ownerTransformInfoInterface := l_transformInfoInterface).
        (f_document := l_document).
        l_node := (JcDomSearchHelper jm_getNodeNoThrow: ((JcOutputTypeData jm_getInstance) jf_NAME) _: ((self jm_getRootNode) jm_getChildNodes)).
        ((l_node ~~ nil)) ifTrue: [
            (self jm_setOutputTypeName: (JcDomNodeHelper jm_getTextNodeValue: l_node))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'TransformInfo: ').
            ((f_ownerTransformInfoInterface ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: (f_ownerTransformInfoInterface jm_getName))] ifFalse: [
                (l_stringBuffer jm_append: 'No Owner!!?#@')].
            (l_stringBuffer jm_append: (JR unescape: '\nConstructed with document: ')).
            (l_stringBuffer jm_append: (self jm_toString)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'Constructor(TransformInfoInterface, Document)')].
    ^self
! !

    
!JcTransformInfoObjectConfig class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_name _: a_type
    | t |
    JcTransformInfoObjectConfig jclinit.
    t := JcTransformInfoObjectConfig basicNew jdefaults.
    t jinit_JcTransformInfoObjectConfig: a_transformInfoInterface _: a_name _: a_type.
    ^t
! !

!JcTransformInfoObjectConfig methodsFor: 'java'!
jinit_JcTransformInfoObjectConfig: a_transformInfoInterface _: a_name _: a_type
    | l_transformInfoInterface l_name l_type l_configNameAttr l_objectConfigNode l_stringBuffer |
    l_transformInfoInterface := a_transformInfoInterface.
    l_name := a_name.
    l_type := a_type.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_ownerTransformInfoInterface := l_transformInfoInterface).
        (self jm_createDocument).
        l_configNameAttr := (f_document jm_createAttribute: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)).
        (l_configNameAttr jm_setValue: l_name).
        l_objectConfigNode := ((f_document jm_getElementsByTagName: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)) jm_item: 0).
        (l_objectConfigNode jm_appendChild: l_configNameAttr).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'TransformInfo: ').
            ((f_ownerTransformInfoInterface ~~ nil)) ifTrue: [
                (l_stringBuffer jm_append: (f_ownerTransformInfoInterface jm_getName))] ifFalse: [
                (l_stringBuffer jm_append: 'No Owner!!?#@')].
            (l_stringBuffer jm_append: (JR unescape: '\nConstructed with document: ')).
            (l_stringBuffer jm_append: (self jm_toString)).
            (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'Constructor(TransformInfoInterface, name, type)')].
    ^self
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_createDocument
    | l_objectConfigNode |
        (f_document := (JcDomDocumentHelper jm_create)).
        l_objectConfigNode := (f_document jm_createElement: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)).
        (f_document jm_appendChild: l_objectConfigNode).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_ownerTransformInfoInterface.
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_toXmlDoc
        ^f_document.
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_setDocument: a_document
    | l_document |
    l_document := a_document.
        (f_document := l_document).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_containsView: a_transformInfoInterface
    | l_transformInfoInterface l_objectConfigNode l_viewNodeList l_numberOfViews l_viewNode l_viewAttributes l_attrNode l_index |
    l_transformInfoInterface := a_transformInfoInterface.
        l_objectConfigNode := ((f_document jm_getElementsByTagName: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)) jm_item: 0).
        l_viewNodeList := (l_objectConfigNode jm_getChildNodes).
        l_numberOfViews := (l_viewNodeList jm_getLength).
        l_index := 0.
        [(l_index < l_numberOfViews)] whileTrue: [
            l_viewNode := (l_viewNodeList jm_item: l_index).
            l_viewAttributes := (l_viewNode jm_getAttributes).
            l_attrNode := (l_viewAttributes jm_getNamedItem: ((JcTransformInfoData jm_getInstance) jf_NAME)).
            ((((l_transformInfoInterface jm_getName) jm_compareTo: (l_attrNode jm_getValue)) = 0)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getTemplateAttributes
    | l_componentNode |
        l_componentNode := ((f_document jm_getElementsByTagName: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)) jm_item: 0).
        ^(l_componentNode jm_getAttributes).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getName
    | l_attrNode |
        l_attrNode := ((self jm_getTemplateAttributes) jm_getNamedItem: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)).
        ^(l_attrNode jm_getValue).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_setName: a_name
    | l_name l_attrNode |
    l_name := a_name.
        l_attrNode := ((self jm_getTemplateAttributes) jm_getNamedItem: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)).
        (l_attrNode jm_setValue: l_name).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getNodeVector: a_nodeName
    | l_nodeName l_componentsNodeList l_viewNodeVector l_numberOfViews l_stringBuffer |
    l_nodeName := a_nodeName.
        l_componentsNodeList := (f_document jm_getElementsByTagName: l_nodeName).
        (((l_componentsNodeList ~~ nil) and: [((l_componentsNodeList jm_getLength) > 0)])) ifTrue: [
            l_viewNodeVector := (JcDomSearchHelper jm_getAllNodes: ((JcTransformInfoData jm_getInstance) jf_NAME) _: ((l_componentsNodeList jm_item: 0) jm_getChildNodes)).
            l_numberOfViews := (l_viewNodeVector jm_size).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Number Of ').
                (l_stringBuffer jm_append: l_nodeName).
                (l_stringBuffer jm_append: ' Nodes: ').
                (l_stringBuffer jm_appendint: l_numberOfViews).
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'getNodeVector(nodename)')].
            ^l_viewNodeVector].
        ^(JcBasicArrayListD jnew).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getTransformDomNodes: a_nodeName
    | l_nodeName l_viewVector l_viewNodeVector l_size l_viewNode l_index |
    l_nodeName := a_nodeName.
        l_viewVector := (JcBasicArrayListD jnew).
        l_viewNodeVector := (self jm_getNodeVector: l_nodeName).
        l_size := (l_viewNodeVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_viewNode := (l_viewNodeVector jm_get: l_index).
            (l_viewVector jm_add: (JcTransformInfoDomNode jnew: l_viewNode)).
            (l_index := ((l_index + 1) ji))].
        ^l_viewVector.
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getTransforms: a_nodeName
    | l_nodeName l_viewVector l_viewNodeVector l_size l_viewNode l_index |
    l_nodeName := a_nodeName.
        l_viewVector := (JcBasicArrayListD jnew).
        l_viewNodeVector := (self jm_getNodeVector: l_nodeName).
        l_size := (l_viewNodeVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_viewNode := (l_viewNodeVector jm_get: l_index).
            (l_viewVector jm_add: ((JcTransformInfoDomNode jnew: l_viewNode) jm_getTransformInfoInterface)).
            (l_index := ((l_index + 1) ji))].
        ^l_viewVector.
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getTransformsGroup: a_group
    | l_group l_viewVector l_GROUP l_componentsNodeList l_componentsNode l_length l_node l_attributes l_attrNode l_value l_index l_viewNodeVector l_numberOfViews l_size l_viewNode |
    l_group := a_group.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Started: ' jstr) , (l_group jstr)) _: self _: 'getTransformsGroup()')].
        l_viewVector := (JcBasicArrayListD jnew).
        l_GROUP := ((JcTransformInfosData jm_getInstance) jf_GROUP).
        l_componentsNodeList := (f_document jm_getElementsByTagName: l_GROUP).
        (((l_componentsNodeList ~~ nil) and: [((l_componentsNodeList jm_getLength) > 0)])) ifTrue: [
            l_componentsNode := (l_componentsNodeList jm_item: 0).
            l_length := (l_componentsNodeList jm_getLength).
            l_index := 0.
            [:jb1 | [(l_index < l_length)] whileTrue: [
                l_node := (l_componentsNodeList jm_item: l_index).
                l_attributes := (l_node jm_getAttributes).
                l_attrNode := (l_attributes jm_getNamedItem: l_GROUP).
                l_value := (l_attrNode jm_getValue).
                (((l_value jm_compareTo: l_group) = 0)) ifTrue: [
                    (l_componentsNode := l_node).
                    jb1 value: nil].
                (l_index := ((l_index + 1) ji))]] jcallret.
            l_viewNodeVector := (JcDomSearchHelper jm_getAllNodes: ((JcTransformInfoData jm_getInstance) jf_NAME) _: (l_componentsNode jm_getChildNodes)).
            l_numberOfViews := (l_viewNodeVector jm_size).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (('Number Of Nodes: ' jstr) , (l_numberOfViews jstr)) _: self _: 'getTransformsGroup()')].
            l_size := (l_viewNodeVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_viewNode := (l_viewNodeVector jm_get: l_index).
                (l_viewVector jm_add: (JcTransformInfoDomNode jnew: l_viewNode)).
                (l_index := ((l_index + 1) ji))]] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                ((l_componentsNodeList == nil)) ifTrue: [
                    (f_logUtil jm_putF: 'Number Of Nodes: NULL' _: self _: 'getTransformsGroup()')] ifFalse: [
                    (f_logUtil jm_putF: 'Number Of Nodes: 0' _: self _: 'getTransformsGroup()')]]].
        ^l_viewVector.
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getTransformDomNodes
        ^(self jm_getTransformDomNodes: ((JcTransformInfosData jm_getInstance) jf_GROUP)).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getTransforms
        ^(self jm_getTransforms: ((JcTransformInfosData jm_getInstance) jf_NAME)).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getGroupTransforms
        ^(self jm_getTransforms: ((JcTransformInfosData jm_getInstance) jf_GROUP)).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getParentTransforms
        ^(self jm_getTransforms: ((JcTransformInfoData jm_getInstance) jf_PARENT)).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getRootNode
        ^((f_document jm_getElementsByTagName: ((JcTransformInfoObjectConfigData jm_getInstance) jf_NAME)) jm_item: 0).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_setOutputTypeName: a_outputTypeName
    | l_outputTypeName |
    l_outputTypeName := a_outputTypeName.
        (f_outputTypeName := l_outputTypeName).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getOutputTypeName
        ^f_outputTypeName.
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getInputOutputTypeName
    | l_node |
        l_node := (JcDomSearchHelper jm_getNode: ((JcInputOutputTypeData jm_getInstance) jf_NAME) _: ((self jm_getRootNode) jm_getChildNodes)).
        ^(JcDomNodeHelper jm_getTextNodeValue: l_node).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getInputOutputTypeFile
    | l_node |
        l_node := (JcDomSearchHelper jm_getNode: ((JcInputOutputTypeData jm_getInstance) jf_FILE) _: ((self jm_getRootNode) jm_getChildNodes)).
        ^(JcDomNodeHelper jm_getTextNodeValue: l_node).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_getImportUriPath
    | l_node |
        l_node := (JcDomSearchHelper jm_getNode: ((JcXslData jm_getInstance) jf_ROOT_IMPORT_URI) _: ((self jm_getRootNode) jm_getChildNodes)).
        ^(JcDomNodeHelper jm_getTextNodeValue: l_node).
! !

    
!JcTransformInfoObjectConfig methodsFor: 'java'!
jm_toString
    | l_e |
        [
            ((f_document ~~ nil)) ifTrue: [
                ^(JcXmlDocumentHelper jm_toString: f_document)] ifFalse: [
                ^nil]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_putF: 'DOM Document error' _: self _: (f_commonStrings jf_TOSTRING))].
            ^nil] ifFalse: [jx1 pass]].
! !

