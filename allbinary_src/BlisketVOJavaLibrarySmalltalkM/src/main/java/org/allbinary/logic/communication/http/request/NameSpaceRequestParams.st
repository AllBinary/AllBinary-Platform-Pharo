"Generated Code Do Not Modify"!

JObject jclass: #JcNameSpaceRequestParams superclass: #JcRequestParams interfaces: #() slots: #(#f_logUtil_NameSpaceRequestParams ) statics: #(#jci_JcNameSpaceRequestParams) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcNameSpaceRequestParams class methodsFor: 'java'!
jclinit
    jci_JcNameSpaceRequestParams == nil ifFalse: [^self].
    jci_JcNameSpaceRequestParams := true.
    JcRequestParams jclinit.
    ^self
! !

!JcNameSpaceRequestParams methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_NameSpaceRequestParams
! !

!JcNameSpaceRequestParams methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_NameSpaceRequestParams := a_value
! !

    
!JcNameSpaceRequestParams class methodsFor: 'java'!
jnew
    | t |
    JcNameSpaceRequestParams jclinit.
    t := JcNameSpaceRequestParams basicNew jdefaults.
    t jinit_JcNameSpaceRequestParams.
    ^t
! !

!JcNameSpaceRequestParams methodsFor: 'java'!
jinit_JcNameSpaceRequestParams
        self jinit_JcRequestParams.
    f_logUtil_NameSpaceRequestParams := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: 'Constructing empty' _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcNameSpaceRequestParams class methodsFor: 'java'!
jnew: a_httpServletRequest
    | t |
    JcNameSpaceRequestParams jclinit.
    t := JcNameSpaceRequestParams basicNew jdefaults.
    t jinit_JcNameSpaceRequestParams: a_httpServletRequest.
    ^t
! !

!JcNameSpaceRequestParams methodsFor: 'java'!
jinit_JcNameSpaceRequestParams: a_httpServletRequest
    ^JR overload: self selectors: #(#jinit_JcNameSpaceRequestParams__1: #jinit_JcNameSpaceRequestParams__2: ) descriptors: #(#('L:JcHttpServletRequest' ) #('L:JcPageContext' ) ) arguments: {a_httpServletRequest}
! !

!JcNameSpaceRequestParams methodsFor: 'java'!
jinit_JcNameSpaceRequestParams__1: a_httpServletRequest
    | l_httpServletRequest |
    l_httpServletRequest := a_httpServletRequest.
        self jinit_JcRequestParams: l_httpServletRequest.
    f_logUtil_NameSpaceRequestParams := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: 'Constructing from HttpServletRequest' _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jinit_JcNameSpaceRequestParams__2: a_pageContext
    | l_pageContext |
    l_pageContext := a_pageContext.
        self jinit_JcRequestParams: l_pageContext.
    f_logUtil_NameSpaceRequestParams := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: 'Constructing from PageContext' _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_createPackageNode: a_document _: a_packageName _: a_packagePropertiesHashMap
    | l_document l_packageName l_packagePropertiesHashMap l_node l_propertyKeySet l_propertyKeySetArray l_size l_propertyName l_propertyValue l_propertyNode l_index |
    l_document := a_document.
    l_packageName := a_packageName.
    l_packagePropertiesHashMap := a_packagePropertiesHashMap.
        l_node := (l_document jm_createElement: l_packageName).
        l_propertyKeySet := (l_packagePropertiesHashMap jm_keySet).
        l_propertyKeySetArray := (l_propertyKeySet jm_toArray).
        l_size := (l_propertyKeySetArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_propertyName := (l_propertyKeySetArray at: l_index + 1).
            l_propertyValue := (l_packagePropertiesHashMap jm_get: l_propertyName).
            l_propertyNode := (JcModDomHelper jm_createTextNode: l_document _: l_propertyName _: l_propertyValue).
            (l_node jm_appendChild: l_propertyNode).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_createPackageMultiNode: a_document _: a_nameSpaceRequestParam _: a_packageName _: a_packagePropertiesHashMap
    | l_document l_nameSpaceRequestParam l_packageName l_packagePropertiesHashMap l_beginIndex l_indexValue l_multiElementPackage l_selectedValue l_propertyValue l_nextNode l_indexNode |
    l_document := a_document.
    l_nameSpaceRequestParam := a_nameSpaceRequestParam.
    l_packageName := a_packageName.
    l_packagePropertiesHashMap := a_packagePropertiesHashMap.
        l_beginIndex := (l_packageName jm_indexOf: 91).
        l_indexValue := (l_packageName jm_substring: ((l_beginIndex + 1) ji) _: (((l_packageName jm_length) - 1) ji)).
        l_multiElementPackage := (l_packageName jm_substring: 0 _: l_beginIndex).
        l_selectedValue := (l_nameSpaceRequestParam jm_getValue).
        l_propertyValue := (l_packagePropertiesHashMap jm_get: (JcDomData jst_VALUE)).
        (((l_propertyValue jm_compareTo: (JcNameSpaceRequestParamData jst_VALUE)) ~= 0)) ifTrue: [
            (l_selectedValue := l_propertyValue)].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: (((((((((((JR unescape: '\nAppending Multinode Element: ') jstr) , (l_multiElementPackage jstr)) jstr) , ('[' jstr)) jstr) , (l_indexValue jstr)) jstr) , ('] ' jstr)) jstr) , (l_selectedValue jstr)) _: self _: 'createPackageMultiNode')].
        l_nextNode := (JcModDomHelper jm_createNameValueNodes: l_document _: l_multiElementPackage _: l_selectedValue).
        l_indexNode := (JcModDomHelper jm_createTextNode: l_document _: (JcDomData jst_INDEX) _: l_indexValue).
        (l_nextNode jm_appendChild: l_indexNode).
        ^l_nextNode.
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_getRootNode: a_rootElementPackage _: a_packagePropertiesHashMap _: a_document
    | l_rootElementPackage l_packagePropertiesHashMap l_document l_rootNode l_node |
    l_rootElementPackage := a_rootElementPackage.
    l_packagePropertiesHashMap := a_packagePropertiesHashMap.
    l_document := a_document.
        l_rootNode := (JcDomSearchHelper jm_getNodeNoThrow: l_rootElementPackage _: (l_document jm_getChildNodes)).
        ((l_rootNode == nil)) ifTrue: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil_NameSpaceRequestParams jm_putF: (((((((((JR unescape: '\nAppending Document Root: ') jstr) , ((JR unescape: '\nElementName: ') jstr)) jstr) , (l_rootElementPackage jstr)) jstr) , ((JR unescape: '\nProperties: ') jstr)) jstr) , ((l_packagePropertiesHashMap jm_toString) jstr)) _: self _: 'getRootNode')].
            l_node := (self jm_createPackageNode: l_document _: l_rootElementPackage _: l_packagePropertiesHashMap).
            (l_document jm_appendChild: l_node).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil_NameSpaceRequestParams jm_putF: (((JR unescape: '\nAppended Document Created: ') jstr) , ((JcXmlDocumentHelper jm_toString: l_document) jstr)) _: self _: 'getRootNode')].
            ^l_node] ifFalse: [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil_NameSpaceRequestParams jm_putF: (JR unescape: '\nUsing Existing Root Node') _: self _: 'getRootNode')].
            ^l_rootNode].
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_addNewProperties: a_document _: a_node _: a_nextPackagePropertiesHashMap
    | l_document l_node l_nextPackagePropertiesHashMap l_propertyNameSet l_propertyNameSetArray l_size l_nextPropertyName l_propertyValue l_valueNode l_newPropertyNode l_existingElementNodeTextNodeValue l_index |
    l_document := a_document.
    l_node := a_node.
    l_nextPackagePropertiesHashMap := a_nextPackagePropertiesHashMap.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: ((((((JcStringMaker jnew) jm_append: (JR unescape: '\nAdding Any New Properties: ')) jm_append: (l_nextPackagePropertiesHashMap jm_toString)) jm_append: (JR unescape: '\nto node: ')) jm_append: (l_node jm_getNodeName)) jm_toString) _: self _: 'addNewProperties')].
        l_propertyNameSet := (l_nextPackagePropertiesHashMap jm_keySet).
        l_propertyNameSetArray := (l_propertyNameSet jm_toArray).
        l_size := (l_propertyNameSetArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_nextPropertyName := (l_propertyNameSetArray at: l_index + 1).
            l_propertyValue := ((JcStringUtil jm_getInstance) jm_getNonNull: (l_nextPackagePropertiesHashMap jm_get: l_nextPropertyName)).
            l_valueNode := (JcDomSearchHelper jm_getNodeNoThrow: l_nextPropertyName _: (l_node jm_getChildNodes)).
            ((l_valueNode ~~ nil)) ifTrue: [
                l_existingElementNodeTextNodeValue := (JcDomNodeHelper jm_getTextNodeValue: l_valueNode).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: (((((((((((((((((JR unescape: '\nIf property: \"') jstr) , (l_nextPropertyName jstr)) jstr) , ((JR unescape: ' is the same as:\n') jstr)) jstr) , ('Node: ' jstr)) jstr) , ((l_node jm_getNodeName) jstr)) jstr) , (' then: ' jstr)) jstr) , (l_propertyValue jstr)) jstr) , ('==' jstr)) jstr) , (l_existingElementNodeTextNodeValue jstr)) _: self _: 'addNewProperties')].
                (((l_propertyValue jm_compareTo: l_existingElementNodeTextNodeValue) ~= 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                        (f_logUtil_NameSpaceRequestParams jm_putF: 'At least one Property from NameSpaceRequest Package was different from Node' _: self _: 'addNewProperties')].
                    JR throw: (JcException jnew: 'Property Modifications Should Not Occur')]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: (((((('Adding a new Property: ' jstr) , (l_nextPropertyName jstr)) jstr) , ('=' jstr)) jstr) , (l_propertyValue jstr)) _: self _: 'addNewProperties')].
                l_newPropertyNode := (JcModDomHelper jm_createTextNode: l_document _: l_nextPropertyName _: l_propertyValue).
                (l_node jm_appendChild: l_newPropertyNode)].
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_isElementValueTextNodeEqual: a_nextPackagePropertiesHashMap _: a_node
    | l_nextPackagePropertiesHashMap l_node l_propertyValue l_valueNode l_existingElementNodeTextNodeValue |
    l_nextPackagePropertiesHashMap := a_nextPackagePropertiesHashMap.
    l_node := a_node.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: (((((((JR unescape: '\nComparing the value property in: ') jstr) , ((l_nextPackagePropertiesHashMap jm_toString) jstr)) jstr) , ((JR unescape: '\nto node child leaves of node: ') jstr)) jstr) , ((l_node jm_getNodeName) jstr)) _: self _: 'isElementValueTextNodeEqual')].
        l_propertyValue := (l_nextPackagePropertiesHashMap jm_get: (JcDomData jst_VALUE)).
        l_valueNode := (JcDomSearchHelper jm_getNodeNoThrow: (JcDomData jst_VALUE) _: (l_node jm_getChildNodes)).
        ((l_valueNode ~~ nil)) ifTrue: [
            l_existingElementNodeTextNodeValue := (JcDomNodeHelper jm_getTextNodeValue: l_valueNode).
            (((l_propertyValue jm_compareTo: l_existingElementNodeTextNodeValue) = 0)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: 'Value Node is the same' _: self _: 'isElementValueTextNodeEqual')].
                ^true]] ifFalse: [
            ^true].
        ^false.
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_isElementValueTextNodeUnique: a_nextPackagePropertiesHashMap _: a_elementNodeVector
    | l_nextPackagePropertiesHashMap l_elementNodeVector l_size l_existingElementNode l_index |
    l_nextPackagePropertiesHashMap := a_nextPackagePropertiesHashMap.
    l_elementNodeVector := a_elementNodeVector.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: (((((JR unescape: '\nComparing Properties of: ') jstr) , ((l_elementNodeVector jm_size) jstr)) jstr) , (' Nodes' jstr)) _: self _: 'isElementValueTextNodeUnique')].
        l_size := (l_elementNodeVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_existingElementNode := (l_elementNodeVector jm_get: l_index).
            ((self jm_isElementValueTextNodeEqual: l_nextPackagePropertiesHashMap _: l_existingElementNode)) ifTrue: [
                ^l_index].
            (l_index := ((l_index + 1) ji))].
        ^((1 negated) ji).
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_addChildren: a_document _: a_rootNode _: a_nameSpaceRequestParam
    | l_document l_rootNode l_nameSpaceRequestParam l_node l_packageVector l_size l_nextPackageName l_nextPackagePropertiesHashMap l_elementNodeVector l_isElementValueTextNodeUniqueIndex l_nodeNameDuplicateNode l_nextNode l_index |
    l_document := a_document.
    l_rootNode := a_rootNode.
    l_nameSpaceRequestParam := a_nameSpaceRequestParam.
        l_node := l_rootNode.
        l_packageVector := (l_nameSpaceRequestParam jm_getPackages).
        l_size := (l_packageVector jm_size).
        l_index := 1.
        [(l_index < l_size)] whileTrue: [
            l_nextPackageName := (l_packageVector jm_get: l_index).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil_NameSpaceRequestParams jm_putF: ((((((JcStringMaker jnew) jm_append: (JR unescape: '\nTrying to Add Child to Node: ')) jm_append: (l_node jm_getNodeName)) jm_append: (JR unescape: '\nwith new PackageName: ')) jm_append: l_nextPackageName) jm_toString) _: self _: 'addChildren')].
            l_nextPackagePropertiesHashMap := (l_nameSpaceRequestParam jm_getPackageProperties: l_index).
            l_elementNodeVector := (JcDomSearchHelper jm_getAllNodesNoThrow: l_nextPackageName _: (l_node jm_getChildNodes)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil_NameSpaceRequestParams jm_putF: (((((JR unescape: '\nDocument Contains ') jstr) , ((l_elementNodeVector jm_size) jstr)) jstr) , (' Node(s) With Same Name' jstr)) _: self _: 'addChildren')].
            l_isElementValueTextNodeUniqueIndex := (self jm_isElementValueTextNodeUnique: l_nextPackagePropertiesHashMap _: l_elementNodeVector).
            ((((((l_elementNodeVector jm_size) = 0) or: [(l_isElementValueTextNodeUniqueIndex = ((1 negated) ji))])) and: [((l_nextPackageName jm_endsWith: ((JcCommonSeps jm_getInstance) jf_BRACKET_CLOSE)) not)])) ifTrue: [
                l_nextNode := (self jm_createPackageNode: l_document _: l_nextPackageName _: l_nextPackagePropertiesHashMap).
                (l_node jm_appendChild: l_nextNode).
                (l_node := l_nextNode).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: (((JR unescape: '\nAppended Package: ') jstr) , ((l_node jm_getNodeName) jstr)) _: self _: 'addChildren').
                    (f_logUtil_NameSpaceRequestParams jm_putF: (((JR unescape: '\nAppended Document Created: ') jstr) , ((JcXmlDocumentHelper jm_toString: l_document) jstr)) _: self _: 'addChildren')]] ifFalse: [
                ((l_nextPackageName jm_endsWith: ((JcCommonSeps jm_getInstance) jf_BRACKET_CLOSE))) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: 'Package is MultiNode: just append' _: self _: 'addChildren')].
                l_nextNode := (self jm_createPackageMultiNode: l_document _: l_nameSpaceRequestParam _: l_nextPackageName _: l_nextPackagePropertiesHashMap).
                (l_node jm_appendChild: l_nextNode).
                (l_node := l_nextNode).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: (((JR unescape: '\nAppended Multinode Element: ') jstr) , ((JcXmlDocumentHelper jm_toString: l_document) jstr)) _: self _: 'addChildren')]] ifFalse: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: 'Value Node already exists: Now compare (properties to leaf nodes)' _: self _: 'addChildren')].
                l_nodeNameDuplicateNode := (l_elementNodeVector jm_get: l_isElementValueTextNodeUniqueIndex).
                (l_node := (self jm_addNewProperties: l_document _: l_nodeNameDuplicateNode _: l_nextPackagePropertiesHashMap)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                    (f_logUtil_NameSpaceRequestParams jm_putF: (JR unescape: '\nDuplicate Node Found: Moving to next child ^') _: self _: 'addChildre')]]].
            (l_index := ((l_index + 1) ji))].
        ^l_document.
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_addNameSpace: a_key _: a_value _: a_document
    | l_key l_value l_document l_nameSpaceRequestParam l_packageVector l_size l_packageName l_packagePropertiesHashMap l_rootNode l_index |
    l_key := a_key.
    l_value := a_value.
    l_document := a_document.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: ((((((JcStringMaker jnew) jm_append: 'NameSpace key: ') jm_append: l_key) jm_append: ' Value: ') jm_append: l_value) jm_toString) _: self _: 'addNameSpace')].
        l_nameSpaceRequestParam := (JcNameSpaceRequestParam jnew: l_key _: l_value).
        l_packageVector := (l_nameSpaceRequestParam jm_getPackages).
        l_size := (l_packageVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_packageName := (l_packageVector jm_get: l_index).
            l_packagePropertiesHashMap := (l_nameSpaceRequestParam jm_getPackageProperties: (l_packageVector jm_indexOf: l_packageName)).
            l_rootNode := (self jm_getRootNode: l_packageName _: l_packagePropertiesHashMap _: l_document).
            ((l_index < ((l_size - 1) ji))) ifTrue: [
                ^(self jm_addChildren: l_document _: l_rootNode _: l_nameSpaceRequestParam)].
            (l_index := ((l_index + 1) ji))].
        ^l_document.
! !

    
!JcNameSpaceRequestParams methodsFor: 'java'!
jm_toHashMap
    | l_document l_hashMap l_keys l_keyArray l_keySize l_key l_anyType l_className l_values l_value l_i |
        l_document := (JcDomDocumentHelper jm_create).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_keys := ((self jm_getMap) jm_keySet).
        l_keyArray := (l_keys jm_toArray).
        l_keySize := (l_keyArray jlength).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: (('NameSpace Request Size: ' jstr) , ((l_keys jm_size) jstr)) _: self _: 'toHashMap')].
        l_i := 0.
        [(l_i < l_keySize)] whileTrue: [
            l_key := (l_keyArray at: l_i + 1).
            l_anyType := ((self jm_getMap) jm_get: l_key).
            l_className := ((l_anyType jm_getClass) jm_getName).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                (f_logUtil_NameSpaceRequestParams jm_putF: (('Request Param Class: ' jstr) , (l_className jstr)) _: self _: 'toHashMap')].
            ((((self jm_getMap) jm_get: l_key) isString)) ifTrue: [
                l_value := ((self jm_getMap) jm_get: l_key).
                (((l_key jm_indexOf: (JcNameSpaceRequestParamData jst_NAME)) < 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                        (f_logUtil_NameSpaceRequestParams jm_putF: (((((('Not NameSpace key: ' jstr) , (l_key jstr)) jstr) , (' Value: ' jstr)) jstr) , (l_value jstr)) _: self _: 'toHashMap()')].
                    (l_hashMap jm_put: (JR newString: l_key) _: (JR newString: l_value))] ifFalse: [
                    (l_document := (self jm_addNameSpace: (JR newString: l_key) _: (JR newString: l_value) _: l_document))]] ifFalse: [
                ((((self jm_getMap) jm_get: l_key) isArray)) ifTrue: [
                l_values := ((self jm_getMap) jm_get: l_key).
                (((l_key jm_indexOf: (JcNameSpaceRequestParamData jst_NAME)) < 0)) ifTrue: [
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
                        (f_logUtil_NameSpaceRequestParams jm_putF: (((((('Not NameSpace key: ' jstr) , (l_key jstr)) jstr) , (' Value: ' jstr)) jstr) , ((l_values at: 0 + 1) jstr)) _: self _: 'toHashMap()')].
                    (l_hashMap jm_put: (JR newString: l_key) _: (JR newString: (l_values at: 0 + 1)))] ifFalse: [
                    (l_document := (self jm_addNameSpace: (JR newString: l_key) _: (JR newString: (l_values at: 0 + 1)) _: l_document))]]].
            (l_i := ((l_i + 1) ji))].
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_HTTPREQUEST))) ifTrue: [
            (f_logUtil_NameSpaceRequestParams jm_putF: (((((((((('NameSpaceRequestParams: ' jstr) , (((self jm_getMap) jm_toString) jstr)) jstr) , ((JR unescape: '\ntoHashMap(): ') jstr)) jstr) , ((l_hashMap jm_toString) jstr)) jstr) , ((JR unescape: '\nDocument Created: ') jstr)) jstr) , ((JcXmlDocumentHelper jm_toString: l_document) jstr)) _: self _: 'toHashMap()')].
        (l_hashMap jm_put: (JcNameSpaceRequestParamData jst_DOCUMENT) _: l_document).
        ^l_hashMap.
! !

