"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcRemoteHighScoresClient superclass: #JcXmlRpcAbeClient interfaces: #() slots: #(#f_logUtil_XmlRpcRemoteHighScoresClient #f_page ) statics: #(#jci_JcXmlRpcRemoteHighScoresClient) package: 'org.allbinary.game.score.remote' kind: 'class'!

!JcXmlRpcRemoteHighScoresClient class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcRemoteHighScoresClient == nil ifFalse: [^self].
    jci_JcXmlRpcRemoteHighScoresClient := true.
    JcXmlRpcAbeClient jclinit.
    ^self
! !

!JcXmlRpcRemoteHighScoresClient methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_XmlRpcRemoteHighScoresClient
! !

!JcXmlRpcRemoteHighScoresClient methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_XmlRpcRemoteHighScoresClient := a_value
! !

!JcXmlRpcRemoteHighScoresClient methodsFor: 'java'!
jf_page
    ^f_page
! !

!JcXmlRpcRemoteHighScoresClient methodsFor: 'java'!
jf_page: a_value
    ^f_page := a_value
! !

    
!JcXmlRpcRemoteHighScoresClient class methodsFor: 'java'!
jnew: a_clientInfo _: a_page _: a_remoteMethod
    | t |
    JcXmlRpcRemoteHighScoresClient jclinit.
    t := JcXmlRpcRemoteHighScoresClient basicNew jdefaults.
    t jinit_JcXmlRpcRemoteHighScoresClient: a_clientInfo _: a_page _: a_remoteMethod.
    ^t
! !

!JcXmlRpcRemoteHighScoresClient methodsFor: 'java'!
jinit_JcXmlRpcRemoteHighScoresClient: a_clientInfo _: a_page _: a_remoteMethod
    | l_clientInfo l_page l_remoteMethod |
    l_clientInfo := a_clientInfo.
    l_page := a_page.
    l_remoteMethod := a_remoteMethod.
        self jinit_JcXmlRpcAbeClient: l_clientInfo _: l_remoteMethod.
    f_logUtil_XmlRpcRemoteHighScoresClient := (JcLogUtil jm_getInstance).
        (f_page := l_page).
        (self jm_setServer: 0).
    ^self
! !

    
!JcXmlRpcRemoteHighScoresClient methodsFor: 'java'!
jm_get: a_anyType _: a_cryptInterface
    | l_anyType l_cryptInterface l_param l_serverUrl l_index l_stringBuffer l_xmlRpcClient l_hashtable l_result l_e |
    l_anyType := a_anyType.
    l_cryptInterface := a_cryptInterface.
        [
            l_param := (JcBasicArrayListD jnew).
            l_serverUrl := ((self jm_getClientInfo) jm_getLicenseServer: (self jm_getServer)).
            l_index := (l_serverUrl jm_lastIndexOf: 47).
            (l_serverUrl := (((l_serverUrl jm_substring: 0 _: ((l_index + 1) ji)) jstr) , (f_page jstr))).
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: f_TRYING).
            (l_stringBuffer jm_appendint: (self jm_getServer)).
            (l_stringBuffer jm_append: f_SEP).
            (l_stringBuffer jm_append: l_serverUrl).
            (f_logUtil_XmlRpcRemoteHighScoresClient jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_GET)).
            l_xmlRpcClient := (JcXmlRpcClient jnew: l_serverUrl).
            (self jm_setClient: l_xmlRpcClient).
            (l_xmlRpcClient jm_setBasicAuthentication: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            l_hashtable := l_anyType.
            (f_logUtil_XmlRpcRemoteHighScoresClient jm_putF: ((f_CLIENT_INFO jstr) , ((l_hashtable jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            (l_param jm_add: l_hashtable).
            l_result := (l_xmlRpcClient jm_executeWithCrypt: (self jm_getRemoteMethod) _: l_param _: l_cryptInterface).
            (f_logUtil_XmlRpcRemoteHighScoresClient jm_putF: ((f_RESULT jstr) , ((l_result jm_toString) jstr)) _: self _: (f_commonStrings jf_GET)).
            (JcXmlRpcAbeClient jst_isOnline: true).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcIOException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcRemoteHighScoresClient jm_put: ((f_TRYING_OTHER_SERVERS jstr) , (((JcExceptionUtil jm_getInstance) jm_getStackTrace: l_e) jstr)) _: self _: (f_commonStrings jf_GET) _: l_e).
            ((((l_e jm_getMessage) jm_startsWith: f_HOST_NOT_RESOLVED) not)) ifTrue: [
                ^(self jm_tryAnother: l_anyType)] ifFalse: [
                JR throw: (JcException jnew: f_HOST_NOT_RESOLVED_MSG)]] ifFalse: [(JR caught: jo1 in: {JcXmlRpcException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcRemoteHighScoresClient jm_put: f_SERVER_REPORTED_ERROR _: self _: (f_commonStrings jf_GET) _: l_e).
            ^(self jm_tryAnother: l_anyType)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil_XmlRpcRemoteHighScoresClient jm_put: f_UNKNOWN_ERROR _: self _: (f_commonStrings jf_GET) _: l_e).
            ^(self jm_tryAnother: l_anyType)] ifFalse: [jx1 pass]]]].
! !

