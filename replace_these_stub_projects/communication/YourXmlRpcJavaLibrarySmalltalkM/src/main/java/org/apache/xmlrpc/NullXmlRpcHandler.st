"Generated Code Do Not Modify"!

JObject jclass: #JcNullXmlRpcHandler superclass: #JObject interfaces: #(#JcXmlRpcHandler ) slots: #() statics: #(#jci_JcNullXmlRpcHandler #js_JcNullXmlRpcHandler_NULL_XML_RPC_HANDLER) package: 'org.apache.xmlrpc' kind: 'class'!

!JcNullXmlRpcHandler class methodsFor: 'java'!
jclinit
    jci_JcNullXmlRpcHandler == nil ifFalse: [^self].
    jci_JcNullXmlRpcHandler := true.
    js_JcNullXmlRpcHandler_NULL_XML_RPC_HANDLER := (JcNullXmlRpcHandler jnew).
    ^self
! !

!JcNullXmlRpcHandler class methodsFor: 'java'!
jst_NULL_XML_RPC_HANDLER
    JcNullXmlRpcHandler jclinit.
    ^js_JcNullXmlRpcHandler_NULL_XML_RPC_HANDLER
! !

!JcNullXmlRpcHandler class methodsFor: 'java'!
jst_NULL_XML_RPC_HANDLER: a_value
    JcNullXmlRpcHandler jclinit.
    ^js_JcNullXmlRpcHandler_NULL_XML_RPC_HANDLER := a_value
! !

!JcNullXmlRpcHandler class methodsFor: 'java'!
jnew
    | t |
    JcNullXmlRpcHandler jclinit.
    t := JcNullXmlRpcHandler basicNew jdefaults.
    t jinit_JcNullXmlRpcHandler.
    ^t
! !

!JcNullXmlRpcHandler methodsFor: 'java'!
jinit_JcNullXmlRpcHandler
    self jinit_JObject.
    ^self
! !

    
!JcNullXmlRpcHandler methodsFor: 'java'!
jm_execute: a_method _: a_params
    | l_method l_params |
    l_method := a_method.
    l_params := a_params.
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

