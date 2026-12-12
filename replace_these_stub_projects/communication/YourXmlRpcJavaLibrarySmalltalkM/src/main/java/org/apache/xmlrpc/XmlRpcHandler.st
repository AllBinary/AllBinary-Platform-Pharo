"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcHandler superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcXmlRpcHandler) package: 'org.apache.xmlrpc' kind: 'interface'!

!JcXmlRpcHandler class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcHandler == nil ifFalse: [^self].
    jci_JcXmlRpcHandler := true.
    ^self
! !

    
!JcXmlRpcHandler methodsFor: 'java'!
jm_execute: a_method _: a_params
    ^JR abstractMethod: 'JcXmlRpcHandler.execute'
! !

