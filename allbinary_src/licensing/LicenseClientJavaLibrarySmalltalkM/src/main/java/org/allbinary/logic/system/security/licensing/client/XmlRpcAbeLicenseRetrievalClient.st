"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcAbeLicenseRetrievalClient superclass: #JcXmlRpcAbeClient interfaces: #() slots: #(#f_logUtil_XmlRpcAbeLicenseRetrievalClient ) statics: #(#jci_JcXmlRpcAbeLicenseRetrievalClient) package: 'org.allbinary.logic.system.security.licensing.client' kind: 'class'!

!JcXmlRpcAbeLicenseRetrievalClient class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcAbeLicenseRetrievalClient == nil ifFalse: [^self].
    jci_JcXmlRpcAbeLicenseRetrievalClient := true.
    JcXmlRpcAbeClient jclinit.
    ^self
! !

!JcXmlRpcAbeLicenseRetrievalClient methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_XmlRpcAbeLicenseRetrievalClient
! !

!JcXmlRpcAbeLicenseRetrievalClient methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_XmlRpcAbeLicenseRetrievalClient := a_value
! !

    
!JcXmlRpcAbeLicenseRetrievalClient class methodsFor: 'java'!
jnew: a_clientInfo
    | t |
    JcXmlRpcAbeLicenseRetrievalClient jclinit.
    t := JcXmlRpcAbeLicenseRetrievalClient basicNew jdefaults.
    t jinit_JcXmlRpcAbeLicenseRetrievalClient: a_clientInfo.
    ^t
! !

!JcXmlRpcAbeLicenseRetrievalClient methodsFor: 'java'!
jinit_JcXmlRpcAbeLicenseRetrievalClient: a_clientInfo
    | l_clientInfo |
    l_clientInfo := a_clientInfo.
        self jinit_JcXmlRpcAbeClient: l_clientInfo _: 'LicServ.getLicense'.
    f_logUtil_XmlRpcAbeLicenseRetrievalClient := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcXmlRpcAbeLicenseRetrievalClient methodsFor: 'java'!
jm_get: a_anyType _: a_cryptInterface
    | l_anyType l_cryptInterface l_server l_stringBuffer l_param l_xmlRpcClient l_hashtable l_result l_resultHashtable l_abeLicenseInterface l_e |
    l_anyType := a_anyType.
    l_cryptInterface := a_cryptInterface.
        [
            l_server := ((self jm_getClientInfo) jm_getLicenseServer: (self jm_getServer)).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_TRYING).
            (l_stringBuffer jm_appendint: (self jm_getServer)).
            (l_stringBuffer jm_append: f_SEP).
            (l_stringBuffer jm_append: l_server).
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_putF: ((((JcCommonLabels jm_getInstance) jf_START_LABEL) jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            l_param := (JcBasicArrayListD jnew).
            l_xmlRpcClient := (JcXmlRpcClient jnew: l_server).
            (self jm_setClient: l_xmlRpcClient).
            (l_xmlRpcClient jm_setBasicAuthentication: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_hashtable := ((self jm_getClientInfo) jm_toHashtable).
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_putF: ((f_CLIENT_INFO jstr) , ((l_hashtable jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            (l_param jm_add: l_hashtable).
            l_result := (l_xmlRpcClient jm_executeWithCrypt: (self jm_getRemoteMethod) _: l_param _: l_cryptInterface).
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_putF: ((f_RESULT jstr) , ((l_result jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            l_resultHashtable := l_result.
            (((JcAbeClientLicense jm_hasRequiredKeys: l_resultHashtable) not)) ifTrue: [
                (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_putF: f_INVALID _: self _: (f_commonStrings jf_GET)).
                ^(self jm_tryAnother: l_anyType)].
            l_abeLicenseInterface := (JcAbeClientLicense jnew: l_resultHashtable).
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_putF: (((f_commonStrings jf_END) jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            (JcXmlRpcAbeClient jst_isOnline: true).
            ^l_abeLicenseInterface]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_put: f_EXCEPTION_IN_CLIENT _: self _: (f_commonStrings jf_GET) _: l_e).
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_putF: ((f_TRYING_OTHER_SERVERS jstr) , (((JcExceptionUtil jm_getInstance) jm_getStackTrace: l_e) jstr)) _: self _: (f_commonStrings jf_GET)).
            ((((l_e jm_getMessage) jm_startsWith: f_HOST_NOT_RESOLVED) not)) ifTrue: [
                ^(self jm_tryAnother: l_anyType)] ifFalse: [
                (JcXmlRpcAbeClient jst_isOnline: false).
                JR throw: (JcException jnew: f_HOST_NOT_RESOLVED_MSG)]] ifFalse: [(JR caught: jo1 in: {JcXmlRpcException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_put: f_SERVER_REPORTED_ERROR _: self _: (f_commonStrings jf_GET) _: l_e).
            ^(self jm_tryAnother: l_anyType)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcAbeLicenseRetrievalClient jm_put: f_UNKNOWN_ERROR _: self _: (f_commonStrings jf_GET) _: l_e).
            ^(self jm_tryAnother: l_anyType)] ifFalse: [jx1 pass]]]].
! !

