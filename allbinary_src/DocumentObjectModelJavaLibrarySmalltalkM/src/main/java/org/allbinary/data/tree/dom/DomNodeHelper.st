"Generated Code Do Not Modify"!

JObject jclass: #JcDomNodeHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomNodeHelper) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcDomNodeHelper class methodsFor: 'java'!
jclinit
    jci_JcDomNodeHelper == nil ifFalse: [^self].
    jci_JcDomNodeHelper := true.
    ^self
! !

    
!JcDomNodeHelper class methodsFor: 'java'!
jnew
    | t |
    JcDomNodeHelper jclinit.
    t := JcDomNodeHelper basicNew jdefaults.
    t jinit_JcDomNodeHelper.
    ^t
! !

!JcDomNodeHelper methodsFor: 'java'!
jinit_JcDomNodeHelper
    self jinit_JObject.
    ^self
! !

    
!JcDomNodeHelper class methodsFor: 'java'!
jm_getFirstChildElement: a_parentNode
    | l_parentNode l_node l_nodeList l_index |
    l_parentNode := a_parentNode.
    JcDomNodeHelper jclinit.
        l_node := (l_parentNode jm_getFirstChild).
        (((l_node ~~ nil) and: [((l_node jm_getNodeType) jne: (JcNode jst_ELEMENT_NODE))])) ifTrue: [
            l_nodeList := (l_parentNode jm_getChildNodes).
            l_index := 0.
            [:jb1 | [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                (l_node := (l_nodeList jm_item: l_index)).
                (((l_node jm_getNodeType) = 1)) ifTrue: [
                    jb1 value: nil].
                (l_index := ((l_index + 1) ji))]] jcallret].
        ^l_node.
! !

    
!JcDomNodeHelper class methodsFor: 'java'!
jm_getTextNodeValue: a_node
    | l_node l_nodeTextNode |
    l_node := a_node.
    JcDomNodeHelper jclinit.
        l_nodeTextNode := (l_node jm_getFirstChild).
        ((l_nodeTextNode ~~ nil)) ifTrue: [
            ^(l_nodeTextNode jm_getNodeValue)] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

    
!JcDomNodeHelper class methodsFor: 'java'!
jm_getTextNodeValue: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_node |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
    JcDomNodeHelper jclinit.
        l_node := (JcDomSearchHelper jm_getNode: l_nodeName _: l_nodeList).
        ^(JcDomNodeHelper jm_getTextNodeValue: l_node).
! !

    
!JcDomNodeHelper class methodsFor: 'java'!
jm_getTextNodesValue: a_node
    | l_node l_stringBuffer l_nodeList l_nodeTextNode l_index |
    l_node := a_node.
    JcDomNodeHelper jclinit.
        l_stringBuffer := (JcStringMaker jnew).
        l_nodeList := (l_node jm_getChildNodes).
        l_index := 0.
        [(l_index < (l_nodeList jm_getLength))] whileTrue: [
            l_nodeTextNode := (l_nodeList jm_item: l_index).
            (((l_nodeTextNode jm_getNodeType) jeq: (JcNode jst_TEXT_NODE))) ifTrue: [
                ((l_nodeTextNode ~~ nil)) ifTrue: [
                    (l_stringBuffer jm_append: (l_nodeTextNode jm_getNodeValue))]].
            (l_index := ((l_index + 1) ji))].
        ^(l_stringBuffer jm_toString).
! !

