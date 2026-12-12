"Generated Code Do Not Modify"!

JObject jclass: #JcRequestData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRequestData #js_JcRequestData_REQUEST #js_JcRequestData_PARAMETER #js_JcRequestData_VIEWS #js_JcRequestData_VISITORS) package: 'org.allbinary.logic.communication.http.request' kind: 'class'!

!JcRequestData class methodsFor: 'java'!
jclinit
    jci_JcRequestData == nil ifFalse: [^self].
    jci_JcRequestData := true.
    js_JcRequestData_REQUEST := 'REQUESTDATA_REQUEST'.
    js_JcRequestData_PARAMETER := 'REQUESTDATA_PARAMETER'.
    js_JcRequestData_VIEWS := 'REQUESTDATA_VIEWS'.
    js_JcRequestData_VISITORS := 'REQUESTDATA_VISITORS'.
    ^self
! !

!JcRequestData class methodsFor: 'java'!
jst_REQUEST
    JcRequestData jclinit.
    ^js_JcRequestData_REQUEST
! !

!JcRequestData class methodsFor: 'java'!
jst_REQUEST: a_value
    JcRequestData jclinit.
    ^js_JcRequestData_REQUEST := a_value
! !

!JcRequestData class methodsFor: 'java'!
jst_PARAMETER
    JcRequestData jclinit.
    ^js_JcRequestData_PARAMETER
! !

!JcRequestData class methodsFor: 'java'!
jst_PARAMETER: a_value
    JcRequestData jclinit.
    ^js_JcRequestData_PARAMETER := a_value
! !

!JcRequestData class methodsFor: 'java'!
jst_VIEWS
    JcRequestData jclinit.
    ^js_JcRequestData_VIEWS
! !

!JcRequestData class methodsFor: 'java'!
jst_VIEWS: a_value
    JcRequestData jclinit.
    ^js_JcRequestData_VIEWS := a_value
! !

!JcRequestData class methodsFor: 'java'!
jst_VISITORS
    JcRequestData jclinit.
    ^js_JcRequestData_VISITORS
! !

!JcRequestData class methodsFor: 'java'!
jst_VISITORS: a_value
    JcRequestData jclinit.
    ^js_JcRequestData_VISITORS := a_value
! !

    
!JcRequestData class methodsFor: 'java'!
jnew
    | t |
    JcRequestData jclinit.
    t := JcRequestData basicNew jdefaults.
    t jinit_JcRequestData.
    ^t
! !

!JcRequestData methodsFor: 'java'!
jinit_JcRequestData
    self jinit_JObject.
    ^self
! !

