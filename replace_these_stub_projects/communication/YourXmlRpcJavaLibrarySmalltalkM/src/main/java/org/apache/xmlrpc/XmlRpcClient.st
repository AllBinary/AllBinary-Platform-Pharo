"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcClient superclass: #JObject interfaces: #(#JcXmlRpcHandler ) slots: #(#f_url ) statics: #(#jci_JcXmlRpcClient) package: 'org.apache.xmlrpc' kind: 'class'!

!JcXmlRpcClient class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcClient == nil ifFalse: [^self].
    jci_JcXmlRpcClient := true.
    ^self
! !

!JcXmlRpcClient methodsFor: 'java'!
jf_url
    ^f_url
! !

!JcXmlRpcClient methodsFor: 'java'!
jf_url: a_value
    ^f_url := a_value
! !

    
!JcXmlRpcClient class methodsFor: 'java'!
jnew: a_url
    | t |
    JcXmlRpcClient jclinit.
    t := JcXmlRpcClient basicNew jdefaults.
    t jinit_JcXmlRpcClient: a_url.
    ^t
! !

!JcXmlRpcClient methodsFor: 'java'!
jinit_JcXmlRpcClient: a_url
    | l_url |
    l_url := a_url.
    self jinit_JObject.
        (f_url := (JcURL jnew: l_url)).
    ^self
! !

    
!JcXmlRpcClient methodsFor: 'java'!
jm_getURL
        ^f_url.
! !

    
!JcXmlRpcClient methodsFor: 'java'!
jm_setBasicAuthentication: a_user _: a_password
    | l_user l_password |
    l_user := a_user.
    l_password := a_password.
! !

    
!JcXmlRpcClient methodsFor: 'java'!
jm_execute: a_method _: a_params
    | l_method l_params |
    l_method := a_method.
    l_params := a_params.
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

    
!JcXmlRpcClient methodsFor: 'java'!
jm_executeWithCrypt: a_method _: a_params _: a_cryptInterface
    | l_method l_params l_cryptInterface |
    l_method := a_method.
    l_params := a_params.
    l_cryptInterface := a_cryptInterface.
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

