"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcRemoteLogClient superclass: #JcXmlRpcAbeClient interfaces: #() slots: #(#f_noCrypt ) statics: #(#jci_JcXmlRpcRemoteLogClient) package: 'org.allbinary.logic.communication.log' kind: 'class'!

!JcXmlRpcRemoteLogClient class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcRemoteLogClient == nil ifFalse: [^self].
    jci_JcXmlRpcRemoteLogClient := true.
    JcXmlRpcAbeClient jclinit.
    ^self
! !

!JcXmlRpcRemoteLogClient methodsFor: 'java'!
jf_noCrypt
    ^f_noCrypt
! !

!JcXmlRpcRemoteLogClient methodsFor: 'java'!
jf_noCrypt: a_value
    ^f_noCrypt := a_value
! !

    
!JcXmlRpcRemoteLogClient class methodsFor: 'java'!
jnew: a_clientInfo
    | t |
    JcXmlRpcRemoteLogClient jclinit.
    t := JcXmlRpcRemoteLogClient basicNew jdefaults.
    t jinit_JcXmlRpcRemoteLogClient: a_clientInfo.
    ^t
! !

!JcXmlRpcRemoteLogClient methodsFor: 'java'!
jinit_JcXmlRpcRemoteLogClient: a_clientInfo
    | l_clientInfo |
    l_clientInfo := a_clientInfo.
        self jinit_JcXmlRpcAbeClient: l_clientInfo _: 'SSLLogServ.logUtil'.
    f_noCrypt := (JcNoCrypt jnew).
    ^self
! !

    
!JcXmlRpcRemoteLogClient methodsFor: 'java'!
jm_get: a_anyType
    | l_anyType l_param l_serverUrl l_index l_xmlRpcClient l_hashtable l_result l_e |
    l_anyType := a_anyType.
        [
            l_param := (JcBasicArrayListD jnew).
            l_serverUrl := ((self jm_getClientInfo) jm_getLicenseServer: (self jm_getServer)).
            l_index := (l_serverUrl jm_lastIndexOf: '/').
            (l_serverUrl := (((l_serverUrl jm_substring: 0 _: ((l_index + 1) ji)) jstr) , ('logservssl.php' jstr))).
            l_xmlRpcClient := (JcXmlRpcClient jnew: l_serverUrl).
            (self jm_setClient: l_xmlRpcClient).
            (l_xmlRpcClient jm_setBasicAuthentication: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_hashtable := l_anyType.
            (l_param jm_add: l_hashtable).
            l_result := (l_xmlRpcClient jm_executeWithCrypt: (self jm_getRemoteMethod) _: l_param _: f_noCrypt).
            (JR println: (((((((JcCommonLabels jm_getInstance) jf_RESULT_) jstr) , (((JcCommonSeps jm_getInstance) jf_NEW_LINE) jstr)) jstr) , ((l_result jm_toString) jstr)) jstr)).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (JR println: ('IOException Trying Other Servers' jstr)).
            ((((l_e jm_getMessage) jm_startsWith: f_HOST_NOT_RESOLVED) not)) ifTrue: [
                ^(self jm_tryAnother: l_anyType)] ifFalse: [
                JR throw: (JcException jnew: f_HOST_NOT_RESOLVED_MSG)]] ifFalse: [(JR caught: jo1 in: {JcXmlRpcException}) ifTrue: [l_e := jo1.
            ^(self jm_tryAnother: l_anyType)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^(self jm_tryAnother: l_anyType)] ifFalse: [jx1 pass]]]].
! !

