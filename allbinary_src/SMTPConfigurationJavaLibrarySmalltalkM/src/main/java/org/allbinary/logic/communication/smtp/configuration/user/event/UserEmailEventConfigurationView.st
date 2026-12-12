"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventConfigurationView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_userEmailEventConfigurationInterface ) statics: #(#jci_JcUserEmailEventConfigurationView) package: 'org.allbinary.logic.communication.smtp.configuration.user.event' kind: 'class'!

!JcUserEmailEventConfigurationView class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventConfigurationView == nil ifFalse: [^self].
    jci_JcUserEmailEventConfigurationView := true.
    ^self
! !

!JcUserEmailEventConfigurationView methodsFor: 'java'!
jf_userEmailEventConfigurationInterface
    ^f_userEmailEventConfigurationInterface
! !

!JcUserEmailEventConfigurationView methodsFor: 'java'!
jf_userEmailEventConfigurationInterface: a_value
    ^f_userEmailEventConfigurationInterface := a_value
! !

    
!JcUserEmailEventConfigurationView class methodsFor: 'java'!
jnew: a_node
    | t |
    JcUserEmailEventConfigurationView jclinit.
    t := JcUserEmailEventConfigurationView basicNew jdefaults.
    t jinit_JcUserEmailEventConfigurationView: a_node.
    ^t
! !

!JcUserEmailEventConfigurationView methodsFor: 'java'!
jinit_JcUserEmailEventConfigurationView: a_node
    ^JR overload: self selectors: #(#jinit_JcUserEmailEventConfigurationView__1: #jinit_JcUserEmailEventConfigurationView__2: ) descriptors: #(#('L:JcNode' ) #('L:JcUserEmailEventConfigurationInterface' ) ) arguments: {a_node}
! !

!JcUserEmailEventConfigurationView methodsFor: 'java'!
jinit_JcUserEmailEventConfigurationView__1: a_node
    | l_node l_childNodeList l_hashMap l_name l_eventListenerClassPath |
    l_node := a_node.
    self jinit_JObject.
        l_childNodeList := (l_node jm_getChildNodes).
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_name := (JcDomNodeHelper jm_getTextNodeValue: (JcUserEmailEventConfigurationData jst_NAME) _: l_childNodeList).
        (l_hashMap jm_put: (JcUserEmailEventConfigurationData jst_NAME) _: l_name).
        l_eventListenerClassPath := (JcDomNodeHelper jm_getTextNodeValue: (JcUserEmailEventConfigurationData jst_LISTENER_CLASSPATH) _: l_childNodeList).
        (l_hashMap jm_put: (JcUserEmailEventConfigurationData jst_LISTENER_CLASSPATH) _: l_eventListenerClassPath).
        (self jm_setUserEmailEventConfigurationInterface: (JcUserEmailEventConfiguration jnew: l_hashMap)).
    ^self
! !

    
!JcUserEmailEventConfigurationView methodsFor: 'java'!
jinit_JcUserEmailEventConfigurationView__2: a_userEmailEventConfigurationInterface
    | l_userEmailEventConfigurationInterface |
    l_userEmailEventConfigurationInterface := a_userEmailEventConfigurationInterface.
    self jinit_JObject.
        (self jm_setUserEmailEventConfigurationInterface: l_userEmailEventConfigurationInterface).
    ^self
! !

    
!JcUserEmailEventConfigurationView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_userEmailEventConfigurationMapping l_hashMap l_node |
    l_document := a_document.
        l_userEmailEventConfigurationMapping := (JcUserEmailEventConfigurationMapping jnew: (self jm_getUserEmailEventConfigurationInterface)).
        l_hashMap := (l_userEmailEventConfigurationMapping jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcUserEmailEventConfigurationData jst_NAME) _: l_hashMap).
        ^l_node.
! !

    
!JcUserEmailEventConfigurationView methodsFor: 'java'!
jm_getUserEmailEventConfigurationInterface
        ^f_userEmailEventConfigurationInterface.
! !

    
!JcUserEmailEventConfigurationView methodsFor: 'java'!
jm_setUserEmailEventConfigurationInterface: a_userEmailEventConfigurationInterface
    | l_userEmailEventConfigurationInterface |
    l_userEmailEventConfigurationInterface := a_userEmailEventConfigurationInterface.
        (f_userEmailEventConfigurationInterface := l_userEmailEventConfigurationInterface).
! !

