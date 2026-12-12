"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfigurationView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_contextConfigurationInterface ) statics: #(#jci_JcContextConfigurationView) package: 'org.allbinary.business.context.configuration' kind: 'class'!

!JcContextConfigurationView class methodsFor: 'java'!
jclinit
    jci_JcContextConfigurationView == nil ifFalse: [^self].
    jci_JcContextConfigurationView := true.
    ^self
! !

!JcContextConfigurationView methodsFor: 'java'!
jf_contextConfigurationInterface
    ^f_contextConfigurationInterface
! !

!JcContextConfigurationView methodsFor: 'java'!
jf_contextConfigurationInterface: a_value
    ^f_contextConfigurationInterface := a_value
! !

    
!JcContextConfigurationView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcContextConfigurationView jclinit.
    t := JcContextConfigurationView basicNew jdefaults.
    t jinit_JcContextConfigurationView: a_node.
    ^t
! !

!JcContextConfigurationView methodsFor: 'java'!
jinit_JcContextConfigurationView: a_node
    ^JR overload: self selectors: #(#jinit_JcContextConfigurationView__1: #jinit_JcContextConfigurationView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcContextConfigurationInterface' ) ) arguments: {a_node}
! !

!JcContextConfigurationView methodsFor: 'java'!
jinit_JcContextConfigurationView__1: a_node
    | l_node l_childNodeList l_emailConfigurationNode l_emailServerConfigurationView |
    l_node := a_node.
    self jinit_JObject.
        l_childNodeList := (l_node jm_getChildNodes).
        (f_contextConfigurationInterface := (JcContextConfiguration jnew)).
        l_emailConfigurationNode := (JcDomSearchHelper jm_getNode: (JcEmailServerConfigurationData jst_NAME) _: l_childNodeList).
        l_emailServerConfigurationView := (JcEmailServerConfigurationView jnew: l_emailConfigurationNode).
        (f_contextConfigurationInterface jm_setEmailServerConfigurationInterface: (l_emailServerConfigurationView jm_getEmailConfigurationInterface)).
    ^self
! !

    
!JcContextConfigurationView methodsFor: 'java'!
jinit_JcContextConfigurationView__2: a_contextConfigurationInterface
    | l_contextConfigurationInterface |
    l_contextConfigurationInterface := a_contextConfigurationInterface.
    self jinit_JObject.
        (f_contextConfigurationInterface := l_contextConfigurationInterface).
    ^self
! !

    
!JcContextConfigurationView methodsFor: 'java'!
jm_getContextConfigurationInterface
        ^f_contextConfigurationInterface.
! !

    
!JcContextConfigurationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node l_emailServerConfigurationView |
    l_document := a_document.
        l_node := (l_document jm_createElement: ((JcContextConfigurationData jm_getInstance) jf_NAME)).
        l_emailServerConfigurationView := (JcEmailServerConfigurationView jnew: ((self jm_getContextConfigurationInterface) jm_getEmailServerConfigurationInterface)).
        (l_node jm_appendChild: (l_emailServerConfigurationView jm_toXmlNode: l_document)).
        ^l_node.
! !

