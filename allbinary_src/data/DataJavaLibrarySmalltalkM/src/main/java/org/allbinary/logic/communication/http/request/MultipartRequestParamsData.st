"Generated Code Do Not Modify"!

JObject jclass: #JcMultipartRequestParamsData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMultipartRequestParamsData #js_JcMultipartRequestParamsData_HASHMAP) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcMultipartRequestParamsData class methodsFor: 'java'!
jclinit
    jci_JcMultipartRequestParamsData == nil ifFalse: [^self].
    jci_JcMultipartRequestParamsData := true.
    js_JcMultipartRequestParamsData_HASHMAP := 'MULTIPART_REQUEST_HASHMAP'.
    ^self
! !

!JcMultipartRequestParamsData class methodsFor: 'java'!
jst_HASHMAP
    JcMultipartRequestParamsData jclinit.
    ^js_JcMultipartRequestParamsData_HASHMAP
! !

!JcMultipartRequestParamsData class methodsFor: 'java'!
jst_HASHMAP: a_value
    JcMultipartRequestParamsData jclinit.
    ^js_JcMultipartRequestParamsData_HASHMAP := a_value
! !

    
!JcMultipartRequestParamsData class methodsFor: 'java'!
jnew
    | t |
    JcMultipartRequestParamsData jclinit.
    t := JcMultipartRequestParamsData basicNew jdefaults.
    t jinit_JcMultipartRequestParamsData.
    ^t
! !

!JcMultipartRequestParamsData methodsFor: 'java'!
jinit_JcMultipartRequestParamsData
    self jinit_JObject.
    ^self
! !

