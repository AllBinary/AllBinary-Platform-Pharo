"Generated Code Do Not Modify"!

JObject jclass: #JcAbeHttpRequestInfo superclass: #JObject interfaces: #() slots: #(#f_NAME #f_abeHttpRequestInfoData #f_commonSeps #f_httpUserAgent #f_remoteAddress #f_remoteHost #f_remoteHostByAddr #f_remotePort #f_requestedFilePath ) statics: #(#jci_JcAbeHttpRequestInfo) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcAbeHttpRequestInfo class methodsFor: 'java'!
jclinit
    jci_JcAbeHttpRequestInfo == nil ifFalse: [^self].
    jci_JcAbeHttpRequestInfo := true.
    ^self
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_abeHttpRequestInfoData
    ^f_abeHttpRequestInfoData
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_abeHttpRequestInfoData: a_value
    ^f_abeHttpRequestInfoData := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_commonSeps
    ^f_commonSeps
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_commonSeps: a_value
    ^f_commonSeps := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_httpUserAgent
    ^f_httpUserAgent
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_httpUserAgent: a_value
    ^f_httpUserAgent := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remoteAddress
    ^f_remoteAddress
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remoteAddress: a_value
    ^f_remoteAddress := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remoteHost
    ^f_remoteHost
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remoteHost: a_value
    ^f_remoteHost := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remoteHostByAddr
    ^f_remoteHostByAddr
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remoteHostByAddr: a_value
    ^f_remoteHostByAddr := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remotePort
    ^f_remotePort
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_remotePort: a_value
    ^f_remotePort := a_value
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_requestedFilePath
    ^f_requestedFilePath
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jf_requestedFilePath: a_value
    ^f_requestedFilePath := a_value
! !

    
!JcAbeHttpRequestInfo class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcAbeHttpRequestInfo jclinit.
    t := JcAbeHttpRequestInfo basicNew jdefaults.
    t jinit_JcAbeHttpRequestInfo: a_hashMap.
    ^t
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jinit_JcAbeHttpRequestInfo: a_hashMap
    ^JR overload: self selectors: #(#jinit_JcAbeHttpRequestInfo__1: #jinit_JcAbeHttpRequestInfo__2: ) descriptors: #(#('L:JcHashMap' ) #('L:JcHttpServletRequest' ) ) arguments: {a_hashMap}
! !

!JcAbeHttpRequestInfo methodsFor: 'java'!
jinit_JcAbeHttpRequestInfo__1: a_hashMap
    | l_hashMap l_stringUtil |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_NAME := 'AbeHttpRequestInfo'.
    f_abeHttpRequestInfoData := (JcAbeHttpRequestInfoData jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (f_httpUserAgent := (l_stringUtil jm_getNonNull: (l_hashMap jm_get: (f_abeHttpRequestInfoData jf_HTTP_USER_AGENT)))).
        (f_remoteAddress := (l_stringUtil jm_getNonNull: (l_hashMap jm_get: (f_abeHttpRequestInfoData jf_REMOTE_ADDRESS)))).
        (f_remoteHost := (l_stringUtil jm_getNonNull: (l_hashMap jm_get: (f_abeHttpRequestInfoData jf_REMOTE_HOST)))).
        (f_remoteHostByAddr := (l_stringUtil jm_getNonNull: (l_hashMap jm_get: (f_abeHttpRequestInfoData jf_REMOTE_HOST_BY_ADDRESS)))).
        (f_remotePort := (l_stringUtil jm_getNonNull: (l_hashMap jm_get: (f_abeHttpRequestInfoData jf_REMOTE_PORT)))).
        (f_requestedFilePath := (l_stringUtil jm_getNonNull: (l_hashMap jm_get: (f_abeHttpRequestInfoData jf_REQUEST_FILE_PATH)))).
    ^self
! !

    
!JcAbeHttpRequestInfo methodsFor: 'java'!
jinit_JcAbeHttpRequestInfo__2: a_httpServletRequest
    | l_httpServletRequest l_stringUtil l_enumuration l_key l_value |
    l_httpServletRequest := a_httpServletRequest.
    self jinit_JObject.
    f_NAME := 'AbeHttpRequestInfo'.
    f_abeHttpRequestInfoData := (JcAbeHttpRequestInfoData jm_getInstance).
    f_commonSeps := (JcCommonSeps jm_getInstance).
        l_stringUtil := (JcStringUtil jm_getInstance).
        (f_httpUserAgent := (l_stringUtil jf_EMPTY_STRING)).
        l_enumuration := (l_httpServletRequest jm_getHeaderNames).
        [(l_enumuration jm_hasMoreElements)] whileTrue: [
            l_key := (l_enumuration jm_nextElement).
            l_value := (l_httpServletRequest jm_getHeader: l_key).
            (((l_key jm_indexOf: 'user') >= 0)) ifTrue: [
                (f_httpUserAgent := (((((('key: ' jstr) , (l_key jstr)) jstr) , (' value: ' jstr)) jstr) , (l_value jstr)))]].
        (f_remoteHostByAddr := (l_stringUtil jf_EMPTY_STRING)).
        (f_remoteAddress := (l_httpServletRequest jm_getRemoteAddr)).
        (f_remoteHost := (l_httpServletRequest jm_getRemoteHost)).
        (f_requestedFilePath := (l_httpServletRequest jm_getServletPath)).
        (f_remotePort := ((l_httpServletRequest jm_getRemotePort) jstr)).
    ^self
! !

    
!JcAbeHttpRequestInfo methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (f_abeHttpRequestInfoData jf_HTTP_USER_AGENT) _: f_httpUserAgent).
        (l_hashMap jm_put: (f_abeHttpRequestInfoData jf_REMOTE_ADDRESS) _: f_remoteAddress).
        (l_hashMap jm_put: (f_abeHttpRequestInfoData jf_REMOTE_HOST) _: f_remoteHost).
        (l_hashMap jm_put: (f_abeHttpRequestInfoData jf_REMOTE_HOST_BY_ADDRESS) _: f_remoteHostByAddr).
        (l_hashMap jm_put: (f_abeHttpRequestInfoData jf_REMOTE_PORT) _: f_remotePort).
        (l_hashMap jm_put: (f_abeHttpRequestInfoData jf_REQUEST_FILE_PATH) _: f_requestedFilePath).
        ^l_hashMap.
! !

    
!JcAbeHttpRequestInfo methodsFor: 'java'!
jm_toVector
    | l_vector |
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: f_httpUserAgent).
        (l_vector jm_add: f_remoteAddress).
        (l_vector jm_add: f_remoteHost).
        (l_vector jm_add: f_remoteHostByAddr).
        (l_vector jm_add: f_remotePort).
        (l_vector jm_add: f_requestedFilePath).
        ^l_vector.
! !

    
!JcAbeHttpRequestInfo methodsFor: 'java'!
jm_toString
        ^(((((((((((((((((((((((((((JcStringMaker jnew) jm_append: f_NAME) jm_append: (f_commonSeps jf_COLON_SEP)) jm_append: (f_abeHttpRequestInfoData jf_HTTP_USER_AGENT)) jm_append: (f_commonSeps jf_COLON_SEP)) jm_append: f_httpUserAgent) jm_append: (f_commonSeps jf_SPACE)) jm_append: (f_abeHttpRequestInfoData jf_REMOTE_ADDRESS)) jm_append: (f_commonSeps jf_COLON_SEP)) jm_append: f_remoteAddress) jm_append: (f_commonSeps jf_SPACE)) jm_append: (f_abeHttpRequestInfoData jf_REMOTE_HOST)) jm_append: (f_commonSeps jf_COLON_SEP)) jm_append: f_remoteHost) jm_append: (f_commonSeps jf_SPACE)) jm_append: (f_abeHttpRequestInfoData jf_REMOTE_HOST_BY_ADDRESS)) jm_append: (f_commonSeps jf_COLON_SEP)) jm_append: f_remoteHostByAddr) jm_append: (f_commonSeps jf_SPACE)) jm_append: (f_abeHttpRequestInfoData jf_REMOTE_PORT)) jm_append: (f_commonSeps jf_COLON_SEP)) jm_append: f_remotePort) jm_append: (f_commonSeps jf_SPACE)) jm_append: (f_abeHttpRequestInfoData jf_REQUEST_FILE_PATH)) jm_append: (f_commonSeps jf_COLON_SEP)) jm_append: f_requestedFilePath) jm_toString).
! !

