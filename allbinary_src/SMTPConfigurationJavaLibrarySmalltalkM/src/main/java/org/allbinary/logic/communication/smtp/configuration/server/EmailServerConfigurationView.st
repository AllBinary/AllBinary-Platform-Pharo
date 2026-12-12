"Generated Code Do Not Modify"!

JObject jclass: #JcEmailServerConfigurationView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_emailServerConfigurationInterface ) statics: #(#jci_JcEmailServerConfigurationView) package: 'org.allbinary.logic.communication.smtp.configuration.server' kind: 'class'!

!JcEmailServerConfigurationView class methodsFor: 'java'!
jclinit
    jci_JcEmailServerConfigurationView == nil ifFalse: [^self].
    jci_JcEmailServerConfigurationView := true.
    ^self
! !

!JcEmailServerConfigurationView methodsFor: 'java'!
jf_emailServerConfigurationInterface
    ^f_emailServerConfigurationInterface
! !

!JcEmailServerConfigurationView methodsFor: 'java'!
jf_emailServerConfigurationInterface: a_value
    ^f_emailServerConfigurationInterface := a_value
! !

    
!JcEmailServerConfigurationView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcEmailServerConfigurationView jclinit.
    t := JcEmailServerConfigurationView basicNew jdefaults.
    t jinit_JcEmailServerConfigurationView: a_node.
    ^t
! !

!JcEmailServerConfigurationView methodsFor: 'java'!
jinit_JcEmailServerConfigurationView: a_node
    ^JR overload: self selectors: #(#jinit_JcEmailServerConfigurationView__1: #jinit_JcEmailServerConfigurationView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcEmailServerConfigurationInterface' ) ) arguments: {a_node}
! !

!JcEmailServerConfigurationView methodsFor: 'java'!
jinit_JcEmailServerConfigurationView__1: a_node
    | l_node l_childNodeList l_server l_accountName l_password |
    l_node := a_node.
    self jinit_JObject.
        l_childNodeList := (l_node jm_getChildNodes).
        l_server := (JcDomNodeHelper jm_getTextNodeValue: (JcEmailServerConfigurationData jst_SERVER) _: l_childNodeList).
        l_accountName := (JcDomNodeHelper jm_getTextNodeValue: (JcEmailServerConfigurationData jst_ACCOUNT) _: l_childNodeList).
        l_password := (JcDomNodeHelper jm_getTextNodeValue: (JcEmailServerConfigurationData jst_PASSWORD) _: l_childNodeList).
        (f_emailServerConfigurationInterface := (JcEmailServerConfiguration jnew: l_accountName _: l_password _: l_server)).
    ^self
! !

    
!JcEmailServerConfigurationView methodsFor: 'java'!
jinit_JcEmailServerConfigurationView__2: a_emailServerConfigurationInterface
    | l_emailServerConfigurationInterface |
    l_emailServerConfigurationInterface := a_emailServerConfigurationInterface.
    self jinit_JObject.
        (f_emailServerConfigurationInterface := l_emailServerConfigurationInterface).
    ^self
! !

    
!JcEmailServerConfigurationView methodsFor: 'java'!
jm_getEmailConfigurationInterface
        ^f_emailServerConfigurationInterface.
! !

    
!JcEmailServerConfigurationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_emailConfigurationMapping l_hashMap l_node |
    l_document := a_document.
        l_emailConfigurationMapping := (JcEmailServerConfigurationMapping jnew: f_emailServerConfigurationInterface).
        l_hashMap := (l_emailConfigurationMapping jm_toHashMap).
        l_node := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: (JcEmailServerConfigurationData jst_NAME) _: l_hashMap).
        ^l_node.
! !

