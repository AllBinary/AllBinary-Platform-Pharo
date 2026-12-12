"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestData superclass: #JObject interfaces: #() slots: #(#f_ID #f_PROJECT_INFO #f_CUSTOMER_COMMENTS #f_BUDGET #f_TIMEFRAME #f_COMMENTS ) statics: #(#jci_JcQuoteRequestData #js_JcQuoteRequestData_instance) package: 'org.allbinary.business.quoterequest' kind: 'class'!

!JcQuoteRequestData class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestData == nil ifFalse: [^self].
    jci_JcQuoteRequestData := true.
    js_JcQuoteRequestData_instance := (JcQuoteRequestData jnew).
    ^self
! !

!JcQuoteRequestData class methodsFor: 'java'!
jst_instance
    JcQuoteRequestData jclinit.
    ^js_JcQuoteRequestData_instance
! !

!JcQuoteRequestData class methodsFor: 'java'!
jst_instance: a_value
    JcQuoteRequestData jclinit.
    ^js_JcQuoteRequestData_instance := a_value
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_ID
    ^f_ID
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_ID: a_value
    ^f_ID := a_value
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_PROJECT_INFO
    ^f_PROJECT_INFO
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_PROJECT_INFO: a_value
    ^f_PROJECT_INFO := a_value
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_CUSTOMER_COMMENTS
    ^f_CUSTOMER_COMMENTS
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_CUSTOMER_COMMENTS: a_value
    ^f_CUSTOMER_COMMENTS := a_value
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_BUDGET
    ^f_BUDGET
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_BUDGET: a_value
    ^f_BUDGET := a_value
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_TIMEFRAME
    ^f_TIMEFRAME
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_TIMEFRAME: a_value
    ^f_TIMEFRAME := a_value
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_COMMENTS
    ^f_COMMENTS
! !

!JcQuoteRequestData methodsFor: 'java'!
jf_COMMENTS: a_value
    ^f_COMMENTS := a_value
! !

    
!JcQuoteRequestData class methodsFor: 'java'!
jm_getInstance
    JcQuoteRequestData jclinit.
        ^js_JcQuoteRequestData_instance.
! !

    
!JcQuoteRequestData class methodsFor: 'java'!
jnew
    | t |
    JcQuoteRequestData jclinit.
    t := JcQuoteRequestData basicNew jdefaults.
    t jinit_JcQuoteRequestData.
    ^t
! !

!JcQuoteRequestData methodsFor: 'java'!
jinit_JcQuoteRequestData
    self jinit_JObject.
    f_ID := 'QUOTEREQUEST_ID'.
    f_PROJECT_INFO := 'QUOTEREQUEST_PROJECT_INFO'.
    f_CUSTOMER_COMMENTS := 'QUOTEREQUEST_CUSTOMER_COMMENTS'.
    f_BUDGET := 'QUOTEREQUEST_BUDGET'.
    f_TIMEFRAME := 'QUOTEREQUEST_TIMEFRAME'.
    f_COMMENTS := 'QUOTEREQUEST_COMMENTS'.
    ^self
! !

