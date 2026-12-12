"Generated Code Do Not Modify"!

JObject jclass: #JcFtpConfigurationView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_ftpConfigurationInterface ) statics: #(#jci_JcFtpConfigurationView) package: 'org.allbinary.logic.communication.ftp.configuration' kind: 'class'!

!JcFtpConfigurationView class methodsFor: 'java'!
jclinit
    jci_JcFtpConfigurationView == nil ifFalse: [^self].
    jci_JcFtpConfigurationView := true.
    ^self
! !

!JcFtpConfigurationView methodsFor: 'java'!
jf_ftpConfigurationInterface
    ^f_ftpConfigurationInterface
! !

!JcFtpConfigurationView methodsFor: 'java'!
jf_ftpConfigurationInterface: a_value
    ^f_ftpConfigurationInterface := a_value
! !

    
!JcFtpConfigurationView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcFtpConfigurationView jclinit.
    t := JcFtpConfigurationView basicNew jdefaults.
    t jinit_JcFtpConfigurationView: a_node.
    ^t
! !

!JcFtpConfigurationView methodsFor: 'java'!
jinit_JcFtpConfigurationView: a_node
    ^JR overload: self selectors: #(#jinit_JcFtpConfigurationView__1: #jinit_JcFtpConfigurationView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcFtpConfigurationInterface' ) ) arguments: {a_node}
! !

!JcFtpConfigurationView methodsFor: 'java'!
jinit_JcFtpConfigurationView__1: a_node
    | l_node l_chileNodeList l_server l_userName l_password l_path |
    l_node := a_node.
    self jinit_JObject.
        (self jm_setFtpConfigurationInterface: (JcFtpConfiguration jnew)).
        l_chileNodeList := (l_node jm_getChildNodes).
        l_server := (JcDomNodeHelper jm_getTextNodeValue: (JcFtpConfigurationData jst_SERVER) _: l_chileNodeList).
        ((self jm_getFtpConfigurationInterface) jm_setServer: l_server).
        l_userName := (JcDomNodeHelper jm_getTextNodeValue: (JcFtpConfigurationData jst_USERNAME) _: l_chileNodeList).
        ((self jm_getFtpConfigurationInterface) jm_setUserName: l_userName).
        l_password := (JcDomNodeHelper jm_getTextNodeValue: (JcFtpConfigurationData jst_PASSWORD) _: l_chileNodeList).
        ((self jm_getFtpConfigurationInterface) jm_setPassword: l_password).
        l_path := (JcDomNodeHelper jm_getTextNodeValue: (JcFtpConfigurationData jst_PATH) _: l_chileNodeList).
        ((self jm_getFtpConfigurationInterface) jm_setPath: l_path).
    ^self
! !

    
!JcFtpConfigurationView methodsFor: 'java'!
jinit_JcFtpConfigurationView__2: a_ftpConfigurationInterface
    | l_ftpConfigurationInterface |
    l_ftpConfigurationInterface := a_ftpConfigurationInterface.
    self jinit_JObject.
        (self jm_setFtpConfigurationInterface: l_ftpConfigurationInterface).
    ^self
! !

    
!JcFtpConfigurationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_ftpConfigurationMapping l_hashMap l_node |
    l_document := a_document.
        l_ftpConfigurationMapping := (JcFtpConfigurationMapping jnew: (self jm_getFtpConfigurationInterface)).
        l_hashMap := (l_ftpConfigurationMapping jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcFtpConfigurationData jst_NAME) _: l_hashMap).
        ^l_node.
! !

    
!JcFtpConfigurationView methodsFor: 'java'!
jm_getFtpConfigurationInterface
        ^f_ftpConfigurationInterface.
! !

    
!JcFtpConfigurationView methodsFor: 'java'!
jm_setFtpConfigurationInterface: a_ftpConfigurationInterface
    | l_ftpConfigurationInterface |
    l_ftpConfigurationInterface := a_ftpConfigurationInterface.
        (f_ftpConfigurationInterface := l_ftpConfigurationInterface).
! !

