"Generated Code Do Not Modify"!

JObject jclass: #JcXmlRpcAbeClient superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_remoteMethod #f_clientInfo #f_client #f_server #f_start #f_maxServers #f_isDone #f_START_SERVER #f_TRYING #f_SEP #f_CLIENT_INFO #f_RESULT #f_INVALID #f_EXCEPTION_IN_CLIENT #f_SERVER_REPORTED_ERROR #f_UNKNOWN_ERROR #f_TRYING_OTHER_SERVERS #f_HOST_NOT_RESOLVED_MSG #f_HOST_NOT_RESOLVED #f_myRandomFactory ) statics: #(#jci_JcXmlRpcAbeClient #js_JcXmlRpcAbeClient_isOnline) package: 'org.allbinary.logic.communication.xmlrpc' kind: 'class'!

!JcXmlRpcAbeClient class methodsFor: 'java'!
jclinit
    jci_JcXmlRpcAbeClient == nil ifFalse: [^self].
    jci_JcXmlRpcAbeClient := true.
    js_JcXmlRpcAbeClient_isOnline := false.
    js_JcXmlRpcAbeClient_isOnline := true.
    ^self
! !

!JcXmlRpcAbeClient class methodsFor: 'java'!
jst_isOnline
    JcXmlRpcAbeClient jclinit.
    ^js_JcXmlRpcAbeClient_isOnline
! !

!JcXmlRpcAbeClient class methodsFor: 'java'!
jst_isOnline: a_value
    JcXmlRpcAbeClient jclinit.
    ^js_JcXmlRpcAbeClient_isOnline := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_server := 0.
    f_start := 0.
    f_maxServers := 0.
    f_isDone := false.
    ^self
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_remoteMethod
    ^f_remoteMethod
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_remoteMethod: a_value
    ^f_remoteMethod := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_clientInfo
    ^f_clientInfo
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_clientInfo: a_value
    ^f_clientInfo := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_client
    ^f_client
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_client: a_value
    ^f_client := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_server
    ^f_server
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_server: a_value
    ^f_server := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_start
    ^f_start
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_start: a_value
    ^f_start := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_maxServers
    ^f_maxServers
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_maxServers: a_value
    ^f_maxServers := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_isDone
    ^f_isDone
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_isDone: a_value
    ^f_isDone := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_START_SERVER
    ^f_START_SERVER
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_START_SERVER: a_value
    ^f_START_SERVER := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_TRYING
    ^f_TRYING
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_TRYING: a_value
    ^f_TRYING := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_SEP
    ^f_SEP
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_SEP: a_value
    ^f_SEP := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_CLIENT_INFO
    ^f_CLIENT_INFO
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_CLIENT_INFO: a_value
    ^f_CLIENT_INFO := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_RESULT
    ^f_RESULT
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_RESULT: a_value
    ^f_RESULT := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_INVALID
    ^f_INVALID
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_INVALID: a_value
    ^f_INVALID := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_EXCEPTION_IN_CLIENT
    ^f_EXCEPTION_IN_CLIENT
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_EXCEPTION_IN_CLIENT: a_value
    ^f_EXCEPTION_IN_CLIENT := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_SERVER_REPORTED_ERROR
    ^f_SERVER_REPORTED_ERROR
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_SERVER_REPORTED_ERROR: a_value
    ^f_SERVER_REPORTED_ERROR := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_UNKNOWN_ERROR
    ^f_UNKNOWN_ERROR
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_UNKNOWN_ERROR: a_value
    ^f_UNKNOWN_ERROR := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_TRYING_OTHER_SERVERS
    ^f_TRYING_OTHER_SERVERS
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_TRYING_OTHER_SERVERS: a_value
    ^f_TRYING_OTHER_SERVERS := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_HOST_NOT_RESOLVED_MSG
    ^f_HOST_NOT_RESOLVED_MSG
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_HOST_NOT_RESOLVED_MSG: a_value
    ^f_HOST_NOT_RESOLVED_MSG := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_HOST_NOT_RESOLVED
    ^f_HOST_NOT_RESOLVED
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_HOST_NOT_RESOLVED: a_value
    ^f_HOST_NOT_RESOLVED := a_value
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_myRandomFactory
    ^f_myRandomFactory
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jf_myRandomFactory: a_value
    ^f_myRandomFactory := a_value
! !

    
!JcXmlRpcAbeClient class methodsFor: 'java'!
jnew: a_clientInfo _: a_remoteMethod
    | t |
    JcXmlRpcAbeClient jclinit.
    t := JcXmlRpcAbeClient basicNew jdefaults.
    t jinit_JcXmlRpcAbeClient: a_clientInfo _: a_remoteMethod.
    ^t
! !

!JcXmlRpcAbeClient methodsFor: 'java'!
jinit_JcXmlRpcAbeClient: a_clientInfo _: a_remoteMethod
    | l_clientInfo l_remoteMethod l_stringBuffer |
    l_clientInfo := a_clientInfo.
    l_remoteMethod := a_remoteMethod.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_client := (JcNullXmlRpcHandler jst_NULL_XML_RPC_HANDLER).
    f_START_SERVER := 'Start With Server #'.
    f_TRYING := 'Trying Server #'.
    f_SEP := ((JcCommonLabels jm_getInstance) jf_COLON_SEP).
    f_CLIENT_INFO := (JR unescape: 'Client Info: \n').
    f_RESULT := ((((JcCommonLabels jm_getInstance) jf_RESULT_) jstr) , (((JcCommonSeps jm_getInstance) jf_NEW_LINE) jstr)).
    f_INVALID := 'License data is Invalid Trying Other Servers'.
    f_EXCEPTION_IN_CLIENT := 'Exception in client'.
    f_SERVER_REPORTED_ERROR := 'Server reported error'.
    f_UNKNOWN_ERROR := 'Unknown License Retrieval Failure'.
    f_TRYING_OTHER_SERVERS := 'IOException Trying Other Servers'.
    f_HOST_NOT_RESOLVED_MSG := 'Not Trying Again Since Host Unresolved'.
    f_HOST_NOT_RESOLVED := 'Host is unresolved'.
    f_myRandomFactory := (JcMyRandomFactory jm_getInstance).
        (f_remoteMethod := l_remoteMethod).
        (f_clientInfo := l_clientInfo).
        (((l_clientInfo jm_getNumberOfLicenseServers) > 1)) ifTrue: [
            (f_maxServers := (((l_clientInfo jm_getNumberOfLicenseServers) - 2) ji)).
            (f_start := (((f_myRandomFactory jm_getAbsoluteNextInt: f_maxServers) + 1) ji))] ifFalse: [
            (((l_clientInfo jm_getNumberOfLicenseServers) = 1)) ifTrue: [
            (f_maxServers := 0).
            (f_start := 0)]].
        (f_isDone := false).
        (f_server := f_start).
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: f_START_SERVER).
        (l_stringBuffer jm_appendint: (self jm_getServer)).
        (l_stringBuffer jm_append: f_SEP).
        (l_stringBuffer jm_append: (l_clientInfo jm_getLicenseServer: (self jm_getServer))).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_get: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (JcForcedLogUtil jm_log: (f_commonStrings jf_NOT_IMPLEMENTED) _: self).
        ^((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_tryAnother: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (((self jm_getServer) < (self jm_getMaxServers))) ifTrue: [
            (self jm_setServer: (((self jm_getServer) + 1) ji))] ifFalse: [
            (self jm_setServer: 0)].
        ((((self jm_getServer) ~= (self jm_getStart)) and: [((self jm_isIsDone) not)])) ifTrue: [
            ^(self jm_get: l_anyType)] ifFalse: [
            (self jm_setIsDone: true)].
        JR throw: (JcException jnew: 'Tried All Servers But Still Failed').
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_getClientInfo
        ^f_clientInfo.
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_getClient
        ^f_client.
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_setClient: a_client
    | l_client |
    l_client := a_client.
        (f_client := l_client).
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_getServer
        ^f_server.
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_setServer: a_server
    | l_server |
    l_server := a_server.
        (f_server := l_server).
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_getStart
        ^f_start.
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_setStart: a_start
    | l_start |
    l_start := a_start.
        (f_start := l_start).
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_getMaxServers
        ^f_maxServers.
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_setMaxServers: a_maxServers
    | l_maxServers |
    l_maxServers := a_maxServers.
        (f_maxServers := l_maxServers).
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_isIsDone
        ^f_isDone.
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_setIsDone: a_isDone
    | l_isDone |
    l_isDone := a_isDone.
        (f_isDone := l_isDone).
! !

    
!JcXmlRpcAbeClient methodsFor: 'java'!
jm_getRemoteMethod
        ^f_remoteMethod.
! !

