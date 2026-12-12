"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcException superclass: #JcException interfaces: #() slots: #() statics: #(#jci_JcXmlRpcException) package: 'org.apache.xmlrpc' kind: 'class'!

!JcXmlRpcException class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcException == nil ifFalse: [^self].
    jci_JcXmlRpcException := true.
    JcException jclinit.
    ^self
! !

    
!JcXmlRpcException class methodsFor: 'java'!
jnew: a_code _: a_message
    | t |
    JcXmlRpcException jclinit.
    t := JcXmlRpcException basicNew jdefaults.
    t jinit_JcXmlRpcException: a_code _: a_message.
    ^t
! !

!JcXmlRpcException methodsFor: 'java'!
jinit_JcXmlRpcException: a_code _: a_message
    | l_code l_message |
    l_code := a_code.
    l_message := a_message.
        self jinit_JcException: l_message.
    ^self
! !

