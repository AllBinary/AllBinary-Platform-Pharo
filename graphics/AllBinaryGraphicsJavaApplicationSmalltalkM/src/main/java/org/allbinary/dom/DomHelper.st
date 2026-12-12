"Generated Code Do Not Modify"!

JObject jclass: #JcDomHelper superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcDomHelper #js_JcDomHelper_instance) package: 'org.allbinary.dom' kind: 'class'!

!JcDomHelper class methodsFor: 'java'!
jclinit
    jci_JcDomHelper == nil ifFalse: [^self].
    jci_JcDomHelper := true.
    js_JcDomHelper_instance := (JcDomHelper jnew).
    ^self
! !

!JcDomHelper class methodsFor: 'java'!
jst_instance
    JcDomHelper jclinit.
    ^js_JcDomHelper_instance
! !

!JcDomHelper class methodsFor: 'java'!
jst_instance: a_value
    JcDomHelper jclinit.
    ^js_JcDomHelper_instance := a_value
! !

!JcDomHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcDomHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcDomHelper class methodsFor: 'java'!
jm_getInstance
    JcDomHelper jclinit.
        ^js_JcDomHelper_instance.
! !

    
!JcDomHelper class methodsFor: 'java'!
jnew
    | t |
    JcDomHelper jclinit.
    t := JcDomHelper basicNew jdefaults.
    t jinit_JcDomHelper.
    ^t
! !

!JcDomHelper methodsFor: 'java'!
jinit_JcDomHelper
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcDomHelper methodsFor: 'java'!
jm_createDocument
    | l_factory l_builder l_document l_e |
        [
            l_factory := (JcDocumentBuilderFactory jm_newInstance).
            l_builder := (l_factory jm_newDocumentBuilder).
            l_document := (l_builder jm_newDocument).
            ^l_document]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcDomHelper methodsFor: 'java'!
jm_createDocument: a_xmlFile
    | l_xmlFile l_factory l_builder l_document l_e |
    l_xmlFile := a_xmlFile.
        [
            l_factory := (JcDocumentBuilderFactory jm_newInstance).
            l_builder := (l_factory jm_newDocumentBuilder).
            l_document := (l_builder jm_parse: l_xmlFile).
            ^l_document]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcDomHelper methodsFor: 'java'!
jm_toString: a_document
    | l_document l_domSource l_byteArrayOutputStream l_streamResult l_copyTransformerFactory l_copyTransformer l_e |
    l_document := a_document.
        [
            l_domSource := (JcDOMSource jnew: l_document).
            l_byteArrayOutputStream := (JcByteArrayOutputStream jnew).
            l_streamResult := (JcStreamResult jnew: l_byteArrayOutputStream).
            l_copyTransformerFactory := (JcTransformerFactory jm_newInstance).
            l_copyTransformer := (l_copyTransformerFactory jm_newTransformer).
            (l_copyTransformer jm_transform: l_domSource _: l_streamResult).
            ^(l_byteArrayOutputStream jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcDomHelper methodsFor: 'java'!
jm_save: a_file _: a_document
    | l_file l_document l_copyTransformerFactory l_copyTransformer l_domSource l_streamResult l_e |
    l_file := a_file.
    l_document := a_document.
        [
            l_copyTransformerFactory := (JcTransformerFactory jm_newInstance).
            l_copyTransformer := (l_copyTransformerFactory jm_newTransformer).
            l_domSource := (JcDOMSource jnew: l_document).
            (l_file jm_createNewFile).
            l_streamResult := (JcStreamResult jnew: l_file).
            (l_copyTransformer jm_transform: l_domSource _: l_streamResult)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcDomHelper methodsFor: 'java'!
jm_getChildNodeList: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_numberOfNodes l_node l_index |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
        l_numberOfNodes := (l_nodeList jm_getLength).
        l_index := 0.
        [(l_index < l_numberOfNodes)] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            ((((l_node jm_getNodeName) jm_compareTo: l_nodeName) = 0)) ifTrue: [
                ^(l_node jm_getChildNodes)].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: ((l_nodeName jstr) , (' Node Not Found' jstr))).
! !

    
!JcDomHelper methodsFor: 'java'!
jm_getChildrenWithoutTextNodes: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_list l_childNodeList l_numberOfChildren l_node l_index |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
        l_list := (JcBasicArrayListD jnew).
        l_childNodeList := (self jm_getChildNodeList: l_nodeName _: l_nodeList).
        l_numberOfChildren := (l_childNodeList jm_getLength).
        l_index := 0.
        [(l_index < l_numberOfChildren)] whileTrue: [
            l_node := (l_childNodeList jm_item: l_index).
            (((l_node jm_getNodeType) jne: (JcNode jst_TEXT_NODE))) ifTrue: [
                (l_list jm_add: l_node)].
            (l_index := ((l_index + 1) ji))].
        ^l_list.
! !

    
!JcDomHelper methodsFor: 'java'!
jm_getWithoutTextNodes: a_nodeList
    | l_nodeList l_list l_numberOfChildren l_node l_index |
    l_nodeList := a_nodeList.
        l_list := (JcBasicArrayListD jnew).
        l_numberOfChildren := (l_nodeList jm_getLength).
        l_index := 0.
        [(l_index < l_numberOfChildren)] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            (((l_node jm_getNodeType) jne: (JcNode jst_TEXT_NODE))) ifTrue: [
                (l_list jm_add: l_node)].
            (l_index := ((l_index + 1) ji))].
        ^l_list.
! !

    
!JcDomHelper methodsFor: 'java'!
jm_searchNodeList: a_nodeName _: a_nodeList
    ^JR overload: self selectors: #(#jm_searchNodeList__1:_: #jm_searchNodeList__2:_: ) descriptors: #(#('T' 'L:JcNodeList' ) #('T' 'L:JcBasicArrayList' ) ) arguments: {a_nodeName. a_nodeList}
! !

!JcDomHelper methodsFor: 'java'!
jm_searchNodeList__1: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_numberOfNodes l_node l_index |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
        l_numberOfNodes := (l_nodeList jm_getLength).
        l_index := 0.
        [(l_index < l_numberOfNodes)] whileTrue: [
            l_node := (l_nodeList jm_item: l_index).
            (f_logUtil jm_putF: (('NodeName: ' jstr) , ((l_node jm_getNodeName) jstr)) _: self _: 'searchNodeList').
            ((((l_node jm_getNodeName) jm_compareTo: l_nodeName) = 0)) ifTrue: [
                ^l_node].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: ((l_nodeName jstr) , (' Node Not Found in search' jstr))).
! !

    
!JcDomHelper methodsFor: 'java'!
jm_searchNodeList__2: a_nodeName _: a_nodeList
    | l_nodeName l_nodeList l_numberOfNodes l_node l_index |
    l_nodeName := a_nodeName.
    l_nodeList := a_nodeList.
        l_numberOfNodes := (l_nodeList jm_size).
        l_index := 0.
        [(l_index < l_numberOfNodes)] whileTrue: [
            l_node := (l_nodeList jm_get: l_index).
            (f_logUtil jm_putF: (('NodeName: ' jstr) , ((l_node jm_getNodeName) jstr)) _: self _: 'searchNodeList').
            ((((l_node jm_getNodeName) jm_compareTo: l_nodeName) = 0)) ifTrue: [
                ^l_node].
            (l_index := ((l_index + 1) ji))].
        JR throw: (JcException jnew: ((l_nodeName jstr) , (' Node Not Found in search' jstr))).
! !

