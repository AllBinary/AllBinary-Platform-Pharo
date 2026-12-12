"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProfileActionScriptProcessorNode superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicProfileActionScriptProcessorNode) package: 'org.allbinary.input.automation.actions.script.condition.processors' kind: 'class'!

!JcBasicProfileActionScriptProcessorNode class methodsFor: 'java'!
jclinit
    jci_JcBasicProfileActionScriptProcessorNode == nil ifFalse: [^self].
    jci_JcBasicProfileActionScriptProcessorNode := true.
    ^self
! !

    
!JcBasicProfileActionScriptProcessorNode class methodsFor: 'java'!
jnew: a_node
    | t |
    JcBasicProfileActionScriptProcessorNode jclinit.
    t := JcBasicProfileActionScriptProcessorNode basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptProcessorNode: a_node.
    ^t
! !

!JcBasicProfileActionScriptProcessorNode methodsFor: 'java'!
jinit_JcBasicProfileActionScriptProcessorNode: a_node
    | l_node l_actionNode |
    l_node := a_node.
    self jinit_JObject.
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcGenericProfileActionScriptProcessorData jst_NAME) _: (l_node jm_getChildNodes)).
    ^self
! !

    
!JcBasicProfileActionScriptProcessorNode class methodsFor: 'java'!
jnew
    | t |
    JcBasicProfileActionScriptProcessorNode jclinit.
    t := JcBasicProfileActionScriptProcessorNode basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptProcessorNode.
    ^t
! !

!JcBasicProfileActionScriptProcessorNode methodsFor: 'java'!
jinit_JcBasicProfileActionScriptProcessorNode
    self jinit_JObject.
    ^self
! !

    
!JcBasicProfileActionScriptProcessorNode methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfileActionScriptProcessorData jst_NAME)).
        ^l_node.
! !

