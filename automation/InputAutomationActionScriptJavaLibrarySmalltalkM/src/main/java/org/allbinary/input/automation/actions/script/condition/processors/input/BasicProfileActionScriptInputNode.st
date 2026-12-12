"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProfileActionScriptInputNode superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicProfileActionScriptInputNode) package: 'org.allbinary.input.automation.actions.script.condition.processors.input' kind: 'class'!

!JcBasicProfileActionScriptInputNode class methodsFor: 'java'!
jclinit
    jci_JcBasicProfileActionScriptInputNode == nil ifFalse: [^self].
    jci_JcBasicProfileActionScriptInputNode := true.
    ^self
! !

    
!JcBasicProfileActionScriptInputNode class methodsFor: 'java'!
jnew: a_node
    | t |
    JcBasicProfileActionScriptInputNode jclinit.
    t := JcBasicProfileActionScriptInputNode basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptInputNode: a_node.
    ^t
! !

!JcBasicProfileActionScriptInputNode methodsFor: 'java'!
jinit_JcBasicProfileActionScriptInputNode: a_node
    | l_node l_actionNode |
    l_node := a_node.
    self jinit_JObject.
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcGenericProfileActionScriptInputData jst_NAME) _: (l_node jm_getChildNodes)).
    ^self
! !

    
!JcBasicProfileActionScriptInputNode class methodsFor: 'java'!
jnew
    | t |
    JcBasicProfileActionScriptInputNode jclinit.
    t := JcBasicProfileActionScriptInputNode basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptInputNode.
    ^t
! !

!JcBasicProfileActionScriptInputNode methodsFor: 'java'!
jinit_JcBasicProfileActionScriptInputNode
    self jinit_JObject.
    ^self
! !

    
!JcBasicProfileActionScriptInputNode methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfileActionScriptInputData jst_NAME)).
        ^l_node.
! !

