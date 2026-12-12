"Generated Code Do Not Modify"!

JObject jclass: #JcAbeHttpRequestInfoData superclass: #JObject interfaces: #() slots: #(#f_HTTP_USER_AGENT #f_REMOTE_ADDRESS #f_REMOTE_HOST #f_REMOTE_HOST_BY_ADDRESS #f_REMOTE_PORT #f_REQUEST_FILE_PATH ) statics: #(#jci_JcAbeHttpRequestInfoData #js_JcAbeHttpRequestInfoData_instance) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcAbeHttpRequestInfoData class methodsFor: 'java'!
jclinit
    jci_JcAbeHttpRequestInfoData == nil ifFalse: [^self].
    jci_JcAbeHttpRequestInfoData := true.
    js_JcAbeHttpRequestInfoData_instance := (JcAbeHttpRequestInfoData jnew).
    ^self
! !

!JcAbeHttpRequestInfoData class methodsFor: 'java'!
jst_instance
    JcAbeHttpRequestInfoData jclinit.
    ^js_JcAbeHttpRequestInfoData_instance
! !

!JcAbeHttpRequestInfoData class methodsFor: 'java'!
jst_instance: a_value
    JcAbeHttpRequestInfoData jclinit.
    ^js_JcAbeHttpRequestInfoData_instance := a_value
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_HTTP_USER_AGENT
    ^f_HTTP_USER_AGENT
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_HTTP_USER_AGENT: a_value
    ^f_HTTP_USER_AGENT := a_value
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_ADDRESS
    ^f_REMOTE_ADDRESS
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_ADDRESS: a_value
    ^f_REMOTE_ADDRESS := a_value
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_HOST
    ^f_REMOTE_HOST
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_HOST: a_value
    ^f_REMOTE_HOST := a_value
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_HOST_BY_ADDRESS
    ^f_REMOTE_HOST_BY_ADDRESS
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_HOST_BY_ADDRESS: a_value
    ^f_REMOTE_HOST_BY_ADDRESS := a_value
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_PORT
    ^f_REMOTE_PORT
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REMOTE_PORT: a_value
    ^f_REMOTE_PORT := a_value
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REQUEST_FILE_PATH
    ^f_REQUEST_FILE_PATH
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jf_REQUEST_FILE_PATH: a_value
    ^f_REQUEST_FILE_PATH := a_value
! !

    
!JcAbeHttpRequestInfoData class methodsFor: 'java'!
jm_getInstance
    JcAbeHttpRequestInfoData jclinit.
        ^js_JcAbeHttpRequestInfoData_instance.
! !

    
!JcAbeHttpRequestInfoData class methodsFor: 'java'!
jnew
    | t |
    JcAbeHttpRequestInfoData jclinit.
    t := JcAbeHttpRequestInfoData basicNew jdefaults.
    t jinit_JcAbeHttpRequestInfoData.
    ^t
! !

!JcAbeHttpRequestInfoData methodsFor: 'java'!
jinit_JcAbeHttpRequestInfoData
    self jinit_JObject.
    f_HTTP_USER_AGENT := 'HTTP_USER_AGENT'.
    f_REMOTE_ADDRESS := 'REMOTE_ADDRESS'.
    f_REMOTE_HOST := 'REMOTE_HOST'.
    f_REMOTE_HOST_BY_ADDRESS := 'REMOTE_HOST_BY_ADDRESS'.
    f_REMOTE_PORT := 'REMOTE_PORT'.
    f_REQUEST_FILE_PATH := 'REQUEST_FILE_PATH'.
    ^self
! !

