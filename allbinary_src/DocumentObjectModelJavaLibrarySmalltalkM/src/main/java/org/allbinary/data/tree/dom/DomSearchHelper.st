"Generated Code Do Not Modify"!

JObject jclass: #JcDomSearchHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDomSearchHelper) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcDomSearchHelper class methodsFor: 'java'!
jclinit
    jci_JcDomSearchHelper == nil ifFalse: [^self].
    jci_JcDomSearchHelper := true.
    ^self
! !

    
!JcDomSearchHelper class methodsFor: 'java'!
jnew
    | t |
    JcDomSearchHelper jclinit.
    t := JcDomSearchHelper basicNew jdefaults.
    t jinit_JcDomSearchHelper.
    ^t
! !

!JcDomSearchHelper methodsFor: 'java'!
jinit_JcDomSearchHelper
    self jinit_JObject.
    ^self
! !

    
!JcDomSearchHelper class methodsFor: 'java'!
jm_getNodeNoThrow: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_numberOfNodes l_node l_index |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
    JcDomSearchHelper jclinit.
        l_numberOfNodes := (l_nodeList jm_getLength).
        l_index := 0.
        [(l_index < l_numberOfNodes)] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            ((((l_node jm_getNodeName) jm_compareTo: l_nodeName) = 0)) ifTrue: [
                ^l_node].
            (l_index := ((l_index + 1) ji))].
        ^nil.
! !

    
!JcDomSearchHelper class methodsFor: 'java'!
jm_getNode: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_node |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
    JcDomSearchHelper jclinit.
        l_node := (JcDomSearchHelper jm_getNodeNoThrow: l_nodeName _: l_nodeList).
        ((l_node ~~ nil)) ifTrue: [
            ^l_node] ifFalse: [
            JR throw: (JcException jnew: ((l_nodeName jstr) , (' Node Not Found in search' jstr)))].
! !

    
!JcDomSearchHelper class methodsFor: 'java'!
jm_getChildNodeList: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_node |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
    JcDomSearchHelper jclinit.
        l_node := (JcDomSearchHelper jm_getNode: l_nodeName _: l_nodeList).
        ^(l_node jm_getChildNodes).
! !

    
!JcDomSearchHelper class methodsFor: 'java'!
jm_getAllNodes: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_vector |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
    JcDomSearchHelper jclinit.
        l_vector := (JcDomSearchHelper jm_getAllNodesNoThrow: l_nodeName _: l_nodeList).
        ((l_vector == nil)) ifTrue: [
            JR throw: (JcException jnew: ((l_nodeName jstr) , (' Node Not Found in search' jstr)))] ifFalse: [
            ^l_vector].
! !

    
!JcDomSearchHelper class methodsFor: 'java'!
jm_getAllNodesNoThrow: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_nodeVector l_numberOfNodes l_node l_index |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
    JcDomSearchHelper jclinit.
        l_nodeVector := (JcBasicArrayListD jnew).
        l_numberOfNodes := (l_nodeList jm_getLength).
        l_index := 0.
        [(l_index < l_numberOfNodes)] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            ((((l_node jm_getNodeName) jm_compareTo: l_nodeName) = 0)) ifTrue: [
                (l_nodeVector jm_add: l_node)].
            (l_index := ((l_index + 1) ji))].
        ^l_nodeVector.
! !

