"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcRemoteLicenseRegistrationClient superclass: #JcXmlRpcAbeClient interfaces: #() slots: #(#f_logUtil_XmlRpcRemoteLicenseRegistrationClient #f_PAGE ) statics: #(#jci_JcXmlRpcRemoteLicenseRegistrationClient) package: 'org.allbinary.logic.system.security.licensing.registration' kind: 'class'!

!JcXmlRpcRemoteLicenseRegistrationClient class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcRemoteLicenseRegistrationClient == nil ifFalse: [^self].
    jci_JcXmlRpcRemoteLicenseRegistrationClient := true.
    JcXmlRpcAbeClient jclinit.
    ^self
! !

!JcXmlRpcRemoteLicenseRegistrationClient methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_XmlRpcRemoteLicenseRegistrationClient
! !

!JcXmlRpcRemoteLicenseRegistrationClient methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_XmlRpcRemoteLicenseRegistrationClient := a_value
! !

!JcXmlRpcRemoteLicenseRegistrationClient methodsFor: 'java'!
jf_PAGE
    ^f_PAGE
! !

!JcXmlRpcRemoteLicenseRegistrationClient methodsFor: 'java'!
jf_PAGE: a_value
    ^f_PAGE := a_value
! !

    
!JcXmlRpcRemoteLicenseRegistrationClient class methodsFor: 'java'!
jnew: a_clientInfo
    | t |
    JcXmlRpcRemoteLicenseRegistrationClient jclinit.
    t := JcXmlRpcRemoteLicenseRegistrationClient basicNew jdefaults.
    t jinit_JcXmlRpcRemoteLicenseRegistrationClient: a_clientInfo.
    ^t
! !

!JcXmlRpcRemoteLicenseRegistrationClient methodsFor: 'java'!
jinit_JcXmlRpcRemoteLicenseRegistrationClient: a_clientInfo
    | l_clientInfo |
    l_clientInfo := a_clientInfo.
        self jinit_JcXmlRpcAbeClient: l_clientInfo _: 'LicenseRegistrationServer.process'.
    f_logUtil_XmlRpcRemoteLicenseRegistrationClient := (JcLogUtil jm_getInstance).
    f_PAGE := 'licenseregistrationserverssl.php'.
        (self jm_setServer: 0).
    ^self
! !

    
!JcXmlRpcRemoteLicenseRegistrationClient methodsFor: 'java'!
jm_get: a_anyType _: a_cryptInterface
    | l_anyType l_cryptInterface l_server l_stringBuffer l_param l_serverUrl l_index l_xmlRpcClient l_hashtable l_result l_e |
    l_anyType := a_anyType.
    l_cryptInterface := a_cryptInterface.
        [
            l_server := ((self jm_getClientInfo) jm_getLicenseServer: (self jm_getServer)).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_TRYING).
            (l_stringBuffer jm_appendint: (self jm_getServer)).
            (l_stringBuffer jm_append: f_SEP).
            (l_stringBuffer jm_append: l_server).
            (f_logUtil_XmlRpcRemoteLicenseRegistrationClient jm_putF: ((((JcCommonLabels jm_getInstance) jf_START_LABEL) jstr) , ((l_stringBuffer jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            l_param := (JcBasicArrayListD jnew).
            l_serverUrl := ((self jm_getClientInfo) jm_getLicenseServer: (self jm_getServer)).
            l_index := (l_serverUrl jm_lastIndexOf: '/').
            (l_serverUrl := (((l_serverUrl jm_substring: 0 _: ((l_index + 1) ji)) jstr) , (f_PAGE jstr))).
            l_xmlRpcClient := (JcXmlRpcClient jnew: l_serverUrl).
            (self jm_setClient: l_xmlRpcClient).
            (l_xmlRpcClient jm_setBasicAuthentication: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_hashtable := l_anyType.
            (f_logUtil_XmlRpcRemoteLicenseRegistrationClient jm_putF: ((f_CLIENT_INFO jstr) , ((l_hashtable jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            (l_param jm_add: l_hashtable).
            l_result := (l_xmlRpcClient jm_executeWithCrypt: (self jm_getRemoteMethod) _: l_param _: l_cryptInterface).
            (f_logUtil_XmlRpcRemoteLicenseRegistrationClient jm_putF: ((f_RESULT jstr) , ((l_result jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            (JcXmlRpcAbeClient jst_isOnline: true).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcRemoteLicenseRegistrationClient jm_putF: ((f_TRYING_OTHER_SERVERS jstr) , (((JcExceptionUtil jm_getInstance) jm_getStackTrace: l_e) jstr)) _: self _: (f_commonStrings jf_GET)).
            ((((l_e jm_getMessage) jm_startsWith: f_HOST_NOT_RESOLVED) not)) ifTrue: [
                ^(self jm_tryAnother: l_anyType)] ifFalse: [
                JR throw: (JcException jnew: f_HOST_NOT_RESOLVED_MSG)]] ifFalse: [(JR caught: jo1 in: {JcXmlRpcException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcRemoteLicenseRegistrationClient jm_put: f_SERVER_REPORTED_ERROR _: self _: (f_commonStrings jf_GET) _: l_e).
            ^(self jm_tryAnother: l_anyType)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcRemoteLicenseRegistrationClient jm_put: f_UNKNOWN_ERROR _: self _: (f_commonStrings jf_GET) _: l_e).
            ^(self jm_tryAnother: l_anyType)] ifFalse: [jx1 pass]]]].
! !

