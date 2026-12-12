"Generated Code Do Not Modify"!

JObject jclass: #JcModDomHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcModDomHelper) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcModDomHelper class methodsFor: 'java'!
jclinit
    jci_JcModDomHelper == nil ifFalse: [^self].
    jci_JcModDomHelper := true.
    ^self
! !

    
!JcModDomHelper class methodsFor: 'java'!
jnew
    | t |
    JcModDomHelper jclinit.
    t := JcModDomHelper basicNew jdefaults.
    t jinit_JcModDomHelper.
    ^t
! !

!JcModDomHelper methodsFor: 'java'!
jinit_JcModDomHelper
    self jinit_JObject.
    ^self
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createTextNode: a_document _: a_name _: a_text
    | l_document l_name l_text l_newValueNode l_newValueTextNode |
    l_document := a_document.
    l_name := a_name.
    l_text := a_text.
    JcModDomHelper jclinit.
        l_newValueNode := (l_document jm_createElement: l_name).
        l_newValueTextNode := (l_document jm_createTextNode: l_text).
        (l_newValueNode jm_appendChild: l_newValueTextNode).
        ^l_newValueNode.
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createValueNode: a_document _: a_text
    | l_document l_text |
    l_document := a_document.
    l_text := a_text.
    JcModDomHelper jclinit.
        ^(JcModDomHelper jm_createTextNode: l_document _: (JcDomData jst_VALUE) _: l_text).
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameNode: a_document _: a_text
    | l_document l_text |
    l_document := a_document.
    l_text := a_text.
    JcModDomHelper jclinit.
        ^(JcModDomHelper jm_createTextNode: l_document _: (JcDomData jst_NAME) _: l_text).
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createIndexNode: a_document _: a_index
    | l_document l_index |
    l_document := a_document.
    l_index := a_index.
    JcModDomHelper jclinit.
        ^(JcModDomHelper jm_createTextNode: l_document _: (JcDomData jst_INDEX) _: (l_index jm_toString)).
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueNodes: a_document _: a_elementName _: a_nameText _: a_valueText
    ^JR overload: self selectors: #(#jm_createNameValueNodes__1:_:_:_: #jm_createNameValueNodes__2:_:_:_: ) descriptors: #(#('L:JcDocument' 'T' 'T' 'T' ) #('L:JcDocument' 'T' 'T' 'L:JcBasicArrayList' ) ) arguments: {a_document. a_elementName. a_nameText. a_valueText}
! !

!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueNodes__1: a_document _: a_elementName _: a_nameText _: a_valueText
    | l_document l_elementName l_nameText l_valueText l_newNode |
    l_document := a_document.
    l_elementName := a_elementName.
    l_nameText := a_nameText.
    l_valueText := a_valueText.
    JcModDomHelper jclinit.
        l_newNode := (l_document jm_createElement: l_elementName).
        (l_newNode jm_appendChild: (JcModDomHelper jm_createNameNode: l_document _: l_nameText)).
        (l_newNode jm_appendChild: (JcModDomHelper jm_createValueNode: l_document _: l_valueText)).
        ^l_newNode.
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueNodes: a_document _: a_elementNameAndNameText _: a_valueText
    ^JR overload: self selectors: #(#jm_createNameValueNodes__1:_:_: #jm_createNameValueNodes__2:_:_: #jm_createNameValueNodes__3:_:_: ) descriptors: #(#('L:JcDocument' 'T' 'T' ) #('L:JcDocument' 'T' 'L:JcHashMap' ) #('L:JcDocument' 'L:JcNode' 'L:JcHashMap' ) ) arguments: {a_document. a_elementNameAndNameText. a_valueText}
! !

!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueNodes__1: a_document _: a_elementNameAndNameText _: a_valueText
    | l_document l_elementNameAndNameText l_valueText l_newNode |
    l_document := a_document.
    l_elementNameAndNameText := a_elementNameAndNameText.
    l_valueText := a_valueText.
    JcModDomHelper jclinit.
        l_newNode := (JcModDomHelper jm_createNameValueNodes: l_document _: l_elementNameAndNameText _: l_elementNameAndNameText _: l_valueText).
        ^l_newNode.
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueIndexNodes: a_document _: a_elementNameAndNameText _: a_index _: a_valueText
    ^JR overload: self selectors: #(#jm_createNameValueIndexNodes__1:_:_:_: #jm_createNameValueIndexNodes__2:_:_:_: ) descriptors: #(#('L:JcDocument' 'T' 'I' 'T' ) #('L:JcDocument' 'T' 'T' 'L:JcBasicArrayList' ) ) arguments: {a_document. a_elementNameAndNameText. a_index. a_valueText}
! !

!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueIndexNodes__1: a_document _: a_elementNameAndNameText _: a_index _: a_valueText
    | l_document l_elementNameAndNameText l_index l_valueText l_newNode |
    l_document := a_document.
    l_elementNameAndNameText := a_elementNameAndNameText.
    l_index := a_index.
    l_valueText := a_valueText.
    JcModDomHelper jclinit.
        l_newNode := (JcModDomHelper jm_createNameValueNodes: l_document _: l_elementNameAndNameText _: l_valueText).
        (l_newNode jm_appendChild: (JcModDomHelper jm_createIndexNode: l_document _: l_index)).
        ^l_newNode.
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueNodes__2: a_document _: a_rootNode _: a_hashMap
    | l_document l_rootNode l_hashMap l_node |
    l_document := a_document.
    l_rootNode := a_rootNode.
    l_hashMap := a_hashMap.
    JcModDomHelper jclinit.
        l_node := (l_document jm_createElement: l_rootNode).
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: l_node _: l_hashMap).
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueNodes__3: a_document _: a_node _: a_hashMap
    | l_document l_node l_hashMap l_stringUtil l_keySet l_keyArray l_size l_objectKey l_name l_anyType l_value l_i |
    l_document := a_document.
    l_node := a_node.
    l_hashMap := a_hashMap.
    JcModDomHelper jclinit.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_keySet := (l_hashMap jm_keySet).
        l_keyArray := (l_keySet jm_toArray).
        l_size := (l_keyArray jlength).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_objectKey := (l_keyArray at: l_i + 1).
            l_name := l_objectKey.
            l_anyType := (l_hashMap jm_get: l_objectKey).
            ((l_anyType == nil)) ifTrue: [
                l_value := (l_stringUtil jf_EMPTY_STRING).
                (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value))] ifFalse: [
                ((l_anyType isString)) ifTrue: [
                l_value := (l_stringUtil jm_getNonNull: l_anyType).
                (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_value))] ifFalse: [
                ((JR instanceOf: l_anyType class: JcHashMap)) ifTrue: [
                (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_name _: l_hashMap))] ifFalse: [
                JR throw: (JcException jnew: (('HashMap value is the wrong instance and is: ' jstr) , ((JcClassUtil jm_viewAll: l_anyType _: ((JcCommonSeps jm_getInstance) jf_NEW_LINE)) jstr)))]]].
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueNodes__2: a_document _: a_rootNodeName _: a_duplicateNodeName _: a_valueVector
    | l_document l_rootNodeName l_duplicateNodeName l_valueVector l_stringUtil l_node l_size l_value l_i |
    l_document := a_document.
    l_rootNodeName := a_rootNodeName.
    l_duplicateNodeName := a_duplicateNodeName.
    l_valueVector := a_valueVector.
    JcModDomHelper jclinit.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_node := (l_document jm_createElement: l_rootNodeName).
        l_size := (l_valueVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_value := (l_stringUtil jm_getNonNull: (l_valueVector jm_get: l_i)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: l_duplicateNodeName _: l_value)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNameValueIndexNodes__2: a_document _: a_rootNodeName _: a_duplicateNodeName _: a_valueVector
    | l_document l_rootNodeName l_duplicateNodeName l_valueVector l_stringUtil l_node l_size l_value l_index |
    l_document := a_document.
    l_rootNodeName := a_rootNodeName.
    l_duplicateNodeName := a_duplicateNodeName.
    l_valueVector := a_valueVector.
    JcModDomHelper jclinit.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_node := (l_document jm_createElement: l_rootNodeName).
        l_size := (l_valueVector jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_value := (l_stringUtil jm_getNonNull: (l_valueVector jm_get: l_index)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueIndexNodes: l_document _: l_duplicateNodeName _: l_index _: l_value)).
            (l_index := ((l_index + 1) ji))].
        ^l_node.
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNodeWithValueNodes: a_document _: a_rootNode _: a_hashMap
    ^JR overload: self selectors: #(#jm_createNodeWithValueNodes__1:_:_: #jm_createNodeWithValueNodes__2:_:_: ) descriptors: #(#('L:JcDocument' 'T' 'L:JcHashMap' ) #('L:JcDocument' 'L:JcNode' 'L:JcHashMap' ) ) arguments: {a_document. a_rootNode. a_hashMap}
! !

!JcModDomHelper class methodsFor: 'java'!
jm_createNodeWithValueNodes__1: a_document _: a_rootNode _: a_hashMap
    | l_document l_rootNode l_hashMap l_node |
    l_document := a_document.
    l_rootNode := a_rootNode.
    l_hashMap := a_hashMap.
    JcModDomHelper jclinit.
        l_node := (l_document jm_createElement: l_rootNode).
        ^(JcModDomHelper jm_createNodeWithValueNodes: l_document _: l_node _: l_hashMap).
! !

    
!JcModDomHelper class methodsFor: 'java'!
jm_createNodeWithValueNodes__2: a_document _: a_node _: a_hashMap
    | l_document l_node l_hashMap l_stringUtil l_keySet l_keyArray l_size l_name l_anyType l_value l_i |
    l_document := a_document.
    l_node := a_node.
    l_hashMap := a_hashMap.
    JcModDomHelper jclinit.
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_keySet := (l_hashMap jm_keySet).
        l_keyArray := (l_keySet jm_toArray).
        l_size := (l_keyArray jlength).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_name := (l_keyArray at: l_i + 1).
            l_anyType := (l_hashMap jm_get: l_name).
            l_value := (l_stringUtil jm_getNonNull: l_anyType).
            (l_node jm_appendChild: (JcModDomHelper jm_createTextNode: l_document _: l_name _: l_value)).
            (l_i := ((l_i + 1) ji))].
        ^l_node.
! !

