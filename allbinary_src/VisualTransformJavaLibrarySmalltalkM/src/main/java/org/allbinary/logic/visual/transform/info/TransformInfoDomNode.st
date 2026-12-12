"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoDomNode superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_transformInfoInterface #f_mappedName ) statics: #(#jci_JcTransformInfoDomNode) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoDomNode class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoDomNode == nil ifFalse: [^self].
    jci_JcTransformInfoDomNode := true.
    ^self
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jf_mappedName
    ^f_mappedName
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jf_mappedName: a_value
    ^f_mappedName := a_value
! !

    
!JcTransformInfoDomNode class methodsFor: 'java'!
jnew: a_node
    | t |
    JcTransformInfoDomNode jclinit.
    t := JcTransformInfoDomNode basicNew jdefaults.
    t jinit_JcTransformInfoDomNode: a_node.
    ^t
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jinit_JcTransformInfoDomNode: a_node
    ^JR overload: self selectors: #(#jinit_JcTransformInfoDomNode__1: #jinit_JcTransformInfoDomNode__2: ) descriptors: #(#('L:JcNode' ) #('L:JcTransformInfoInterface' ) ) arguments: {a_node}
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jinit_JcTransformInfoDomNode__1: a_node
    | l_node l_transformInfoData l_attributes l_attrNode l_name l_nodeList l_stringBuffer l_objectFileNameNode l_objectFileName l_objectConfigFileNameNode l_objectConfigFileName l_templateFileNameNode l_templateFileName l_dataFileNameNode l_dataFileName l_templateAttrNode |
    l_node := a_node.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Constructing TransformInfo From TransformInfoDomNode: ' jstr) , ((l_node jm_getNodeName) jstr)) _: self _: 'TransformInfoDomNode(Node node)')].
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        l_attributes := (l_node jm_getAttributes).
        l_attrNode := (l_attributes jm_getNamedItem: (l_transformInfoData jf_NAME)).
        l_name := (l_attrNode jm_getValue).
        l_nodeList := (l_node jm_getChildNodes).
        (((l_nodeList jm_getLength) > 1)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Constructing Complete TransformInfo Node For: ').
                (l_stringBuffer jm_append: l_name).
                (l_stringBuffer jm_append: ' with ').
                (l_stringBuffer jm_appendint: ((l_nodeList jm_getLength) ji)).
                (l_stringBuffer jm_append: ' children').
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'TransformInfoObjectConfigComponent(Node node)')].
            l_objectFileNameNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_OBJECTFILENAME) _: l_nodeList).
            l_objectFileName := (JcDomNodeHelper jm_getTextNodeValue: l_objectFileNameNode).
            l_objectConfigFileNameNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_OBJECTCONFIGFILENAME) _: l_nodeList).
            l_objectConfigFileName := (JcDomNodeHelper jm_getTextNodeValue: l_objectConfigFileNameNode).
            l_templateFileNameNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_TEMPLATEFILENAME) _: l_nodeList).
            l_templateFileName := (JcDomNodeHelper jm_getTextNodeValue: l_templateFileNameNode).
            l_dataFileNameNode := (JcDomSearchHelper jm_getNode: (l_transformInfoData jf_DATAFILENAME) _: l_nodeList).
            l_dataFileName := (JcDomNodeHelper jm_getTextNodeValue: l_dataFileNameNode).
            (f_transformInfoInterface := (JcTransformInfo jnew: l_name _: l_objectFileName _: l_objectConfigFileName _: l_templateFileName _: l_dataFileName))] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Constructing Partial TransformInfo Node For: ').
                (l_stringBuffer jm_append: l_name).
                (l_stringBuffer jm_append: ' with ').
                (l_stringBuffer jm_appendint: ((l_nodeList jm_getLength) ji)).
                (l_stringBuffer jm_append: ' children').
                (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: 'TransformInfoObjectConfigComponent(Node node)')].
            (f_transformInfoInterface := (JcTransformInfo jnew: l_name))].
        l_templateAttrNode := (l_attributes jm_getNamedItem: (l_transformInfoData jf_MAPPED)).
        ((l_templateAttrNode ~~ nil)) ifTrue: [
            (f_mappedName := (l_templateAttrNode jm_getValue))] ifFalse: [
            (f_mappedName := ((self jm_getTransformInfoInterface) jm_getName))].
    ^self
! !

    
!JcTransformInfoDomNode methodsFor: 'java'!
jinit_JcTransformInfoDomNode__2: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_mappedName := (l_transformInfoInterface jm_getName)).
    ^self
! !

    
!JcTransformInfoDomNode class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_mappedName
    | t |
    JcTransformInfoDomNode jclinit.
    t := JcTransformInfoDomNode basicNew jdefaults.
    t jinit_JcTransformInfoDomNode: a_transformInfoInterface _: a_mappedName.
    ^t
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jinit_JcTransformInfoDomNode: a_transformInfoInterface _: a_mappedName
    ^JR overload: self selectors: #(#jinit_JcTransformInfoDomNode__1:_: #jinit_JcTransformInfoDomNode__2:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'T' ) #('T' 'T' ) ) arguments: {a_transformInfoInterface. a_mappedName}
! !

!JcTransformInfoDomNode methodsFor: 'java'!
jinit_JcTransformInfoDomNode__1: a_transformInfoInterface _: a_mappedName
    | l_transformInfoInterface l_mappedName |
    l_transformInfoInterface := a_transformInfoInterface.
    l_mappedName := a_mappedName.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_transformInfoInterface := l_transformInfoInterface).
        (f_mappedName := l_mappedName).
    ^self
! !

    
!JcTransformInfoDomNode methodsFor: 'java'!
jinit_JcTransformInfoDomNode__2: a_name _: a_mappedName
    | l_name l_mappedName |
    l_name := a_name.
    l_mappedName := a_mappedName.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_transformInfoInterface := (JcTransformInfo jnew: l_name)).
        (f_mappedName := l_mappedName).
    ^self
! !

    
!JcTransformInfoDomNode methodsFor: 'java'!
jm_getTransformInfoInterface
        ^f_transformInfoInterface.
! !

    
!JcTransformInfoDomNode methodsFor: 'java'!
jm_getMappedName
        ^f_mappedName.
! !

    
!JcTransformInfoDomNode methodsFor: 'java'!
jm_getReplaceKey
    | l_stringBuffer l_key |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: '<transform:component name=\"')).
        (l_stringBuffer jm_append: 'body').
        (l_stringBuffer jm_append: (JR unescape: '\"/>')).
        l_key := (l_stringBuffer jm_toString).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil jm_putF: (('Component Key: ' jstr) , (l_key jstr)) _: self _: 'getReplaceKey()')].
        ^l_key.
! !

