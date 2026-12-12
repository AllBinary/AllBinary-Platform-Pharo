"Generated Code Do Not Modify"!

JObject jclass: #JcBasicProfileActionScriptOutputNode superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicProfileActionScriptOutputNode) package: 'org.allbinary.input.automation.module.actions.script.condition.processors.output' kind: 'class'!

!JcBasicProfileActionScriptOutputNode class methodsFor: 'java'!
jclinit
    jci_JcBasicProfileActionScriptOutputNode == nil ifFalse: [^self].
    jci_JcBasicProfileActionScriptOutputNode := true.
    ^self
! !

    
!JcBasicProfileActionScriptOutputNode class methodsFor: 'java'!
jnew: a_node
    | t |
    JcBasicProfileActionScriptOutputNode jclinit.
    t := JcBasicProfileActionScriptOutputNode basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptOutputNode: a_node.
    ^t
! !

!JcBasicProfileActionScriptOutputNode methodsFor: 'java'!
jinit_JcBasicProfileActionScriptOutputNode: a_node
    | l_node l_actionNode |
    l_node := a_node.
    self jinit_JObject.
        l_actionNode := (JcDomSearchHelper jm_getNode: (JcGenericProfileActionScriptOutputData jst_NAME) _: (l_node jm_getChildNodes)).
    ^self
! !

    
!JcBasicProfileActionScriptOutputNode class methodsFor: 'java'!
jnew
    | t |
    JcBasicProfileActionScriptOutputNode jclinit.
    t := JcBasicProfileActionScriptOutputNode basicNew jdefaults.
    t jinit_JcBasicProfileActionScriptOutputNode.
    ^t
! !

!JcBasicProfileActionScriptOutputNode methodsFor: 'java'!
jinit_JcBasicProfileActionScriptOutputNode
    self jinit_JObject.
    ^self
! !

    
!JcBasicProfileActionScriptOutputNode methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (l_document jm_createElement: (JcGenericProfileActionScriptOutputData jst_NAME)).
        ^l_node.
! !

