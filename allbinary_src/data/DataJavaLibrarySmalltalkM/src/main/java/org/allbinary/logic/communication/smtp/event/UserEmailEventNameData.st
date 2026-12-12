"Generated Code Do Not Modify"!

JObject jclass: #JcUserEmailEventNameData superclass: #JObject interfaces: #() slots: #(#f_eventNameId #f_eventHandlerName ) statics: #(#jci_JcUserEmailEventNameData #js_JcUserEmailEventNameData_userNameEvenNameHashMap #js_JcUserEmailEventNameData_nextId #js_JcUserEmailEventNameData_INSTALLER #js_JcUserEmailEventNameData_EXCEPTION #js_JcUserEmailEventNameData_LOGGEDEXCEPTION #js_JcUserEmailEventNameData_ERROR #js_JcUserEmailEventNameData_OUTOFMEMORY #js_JcUserEmailEventNameData_ADMINGENERATINGSTATICPAGES #js_JcUserEmailEventNameData_STOREERROROCCURRED #js_JcUserEmailEventNameData_STOREOUTOFMEMORY #js_JcUserEmailEventNameData_STORECREATED #js_JcUserEmailEventNameData_STOREOPENED #js_JcUserEmailEventNameData_STORECLOSED #js_JcUserEmailEventNameData_STOREGENERATINGSTATICPAGES #js_JcUserEmailEventNameData_PRODUCTISOUT #js_JcUserEmailEventNameData_PRODUCTISAVAILABLE #js_JcUserEmailEventNameData_PRODUCTISOLD #js_JcUserEmailEventNameData_PRODUCTISONSALE #js_JcUserEmailEventNameData_PRODUCTSALEISOVER #js_JcUserEmailEventNameData_ORDERPREPROCESSING #js_JcUserEmailEventNameData_ORDERPROCESSING #js_JcUserEmailEventNameData_ORDERCANCELLED #js_JcUserEmailEventNameData_ORDERPARTIALLYSHIPPED #js_JcUserEmailEventNameData_ORDERSHIPPED #js_JcUserEmailEventNameData_QUOTEREQUEST #js_JcUserEmailEventNameData_NEWPASSWORD) package: 'org.allbinary.logic.communication.smtp.event' kind: 'class'!

!JcUserEmailEventNameData class methodsFor: 'java'!
jclinit
    jci_JcUserEmailEventNameData == nil ifFalse: [^self].
    jci_JcUserEmailEventNameData := true.
    js_JcUserEmailEventNameData_nextId := 0.
    js_JcUserEmailEventNameData_userNameEvenNameHashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
    js_JcUserEmailEventNameData_nextId := 0.
    js_JcUserEmailEventNameData_INSTALLER := (JcUserEmailEventNameData jnew: 'Installer').
    js_JcUserEmailEventNameData_EXCEPTION := (JcUserEmailEventNameData jnew: 'Exception').
    js_JcUserEmailEventNameData_LOGGEDEXCEPTION := (JcUserEmailEventNameData jnew: 'Logged Exception').
    js_JcUserEmailEventNameData_ERROR := (JcUserEmailEventNameData jnew: 'Error').
    js_JcUserEmailEventNameData_OUTOFMEMORY := (JcUserEmailEventNameData jnew: 'Out Of Memory Error').
    js_JcUserEmailEventNameData_ADMINGENERATINGSTATICPAGES := (JcUserEmailEventNameData jnew: 'Admin Generating Static Pages').
    js_JcUserEmailEventNameData_STOREERROROCCURRED := (JcUserEmailEventNameData jnew: 'Store Error Occurred').
    js_JcUserEmailEventNameData_STOREOUTOFMEMORY := (JcUserEmailEventNameData jnew: 'Store Out Of Memory Error').
    js_JcUserEmailEventNameData_STORECREATED := (JcUserEmailEventNameData jnew: 'Store Created').
    js_JcUserEmailEventNameData_STOREOPENED := (JcUserEmailEventNameData jnew: 'Store Opened').
    js_JcUserEmailEventNameData_STORECLOSED := (JcUserEmailEventNameData jnew: 'Store Closed').
    js_JcUserEmailEventNameData_STOREGENERATINGSTATICPAGES := (JcUserEmailEventNameData jnew: 'Store Generating Static Pages').
    js_JcUserEmailEventNameData_PRODUCTISOUT := (JcUserEmailEventNameData jnew: 'Product Is Out').
    js_JcUserEmailEventNameData_PRODUCTISAVAILABLE := (JcUserEmailEventNameData jnew: 'Product Is Available').
    js_JcUserEmailEventNameData_PRODUCTISOLD := (JcUserEmailEventNameData jnew: 'Product Is Old').
    js_JcUserEmailEventNameData_PRODUCTISONSALE := (JcUserEmailEventNameData jnew: 'Product Is On Sale').
    js_JcUserEmailEventNameData_PRODUCTSALEISOVER := (JcUserEmailEventNameData jnew: 'Product Sale Is Over').
    js_JcUserEmailEventNameData_ORDERPREPROCESSING := (JcUserEmailEventNameData jnew: (JcOrderHistoryData jst_PREPROCESSING)).
    js_JcUserEmailEventNameData_ORDERPROCESSING := (JcUserEmailEventNameData jnew: (JcOrderHistoryData jst_PROCESSING)).
    js_JcUserEmailEventNameData_ORDERCANCELLED := (JcUserEmailEventNameData jnew: (JcOrderHistoryData jst_CANCELLED)).
    js_JcUserEmailEventNameData_ORDERPARTIALLYSHIPPED := (JcUserEmailEventNameData jnew: (JcOrderHistoryData jst_PARTIALLYSHIPPED)).
    js_JcUserEmailEventNameData_ORDERSHIPPED := (JcUserEmailEventNameData jnew: (JcOrderHistoryData jst_SHIPPED)).
    js_JcUserEmailEventNameData_QUOTEREQUEST := (JcUserEmailEventNameData jnew: 'Quote Request').
    js_JcUserEmailEventNameData_NEWPASSWORD := (JcUserEmailEventNameData jnew: 'New Password').
    ^self
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_userNameEvenNameHashMap
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_userNameEvenNameHashMap
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_userNameEvenNameHashMap: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_userNameEvenNameHashMap := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_nextId
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_nextId
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_nextId: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_nextId := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_INSTALLER
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_INSTALLER
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_INSTALLER: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_INSTALLER := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_EXCEPTION
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_EXCEPTION
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_EXCEPTION: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_EXCEPTION := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_LOGGEDEXCEPTION
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_LOGGEDEXCEPTION
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_LOGGEDEXCEPTION: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_LOGGEDEXCEPTION := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ERROR
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ERROR
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ERROR: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ERROR := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_OUTOFMEMORY
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_OUTOFMEMORY
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_OUTOFMEMORY: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_OUTOFMEMORY := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ADMINGENERATINGSTATICPAGES
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ADMINGENERATINGSTATICPAGES
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ADMINGENERATINGSTATICPAGES: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ADMINGENERATINGSTATICPAGES := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREERROROCCURRED
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREERROROCCURRED
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREERROROCCURRED: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREERROROCCURRED := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREOUTOFMEMORY
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREOUTOFMEMORY
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREOUTOFMEMORY: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREOUTOFMEMORY := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STORECREATED
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STORECREATED
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STORECREATED: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STORECREATED := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREOPENED
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREOPENED
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREOPENED: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREOPENED := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STORECLOSED
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STORECLOSED
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STORECLOSED: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STORECLOSED := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREGENERATINGSTATICPAGES
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREGENERATINGSTATICPAGES
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_STOREGENERATINGSTATICPAGES: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_STOREGENERATINGSTATICPAGES := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISOUT
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISOUT
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISOUT: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISOUT := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISAVAILABLE
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISAVAILABLE
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISAVAILABLE: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISAVAILABLE := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISOLD
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISOLD
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISOLD: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISOLD := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISONSALE
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISONSALE
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTISONSALE: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTISONSALE := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTSALEISOVER
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTSALEISOVER
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_PRODUCTSALEISOVER: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_PRODUCTSALEISOVER := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERPREPROCESSING
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERPREPROCESSING
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERPREPROCESSING: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERPREPROCESSING := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERPROCESSING
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERPROCESSING
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERPROCESSING: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERPROCESSING := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERCANCELLED
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERCANCELLED
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERCANCELLED: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERCANCELLED := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERPARTIALLYSHIPPED
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERPARTIALLYSHIPPED
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERPARTIALLYSHIPPED: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERPARTIALLYSHIPPED := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERSHIPPED
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERSHIPPED
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_ORDERSHIPPED: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_ORDERSHIPPED := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_QUOTEREQUEST
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_QUOTEREQUEST
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_QUOTEREQUEST: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_QUOTEREQUEST := a_value
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_NEWPASSWORD
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_NEWPASSWORD
! !

!JcUserEmailEventNameData class methodsFor: 'java'!
jst_NEWPASSWORD: a_value
    JcUserEmailEventNameData jclinit.
    ^js_JcUserEmailEventNameData_NEWPASSWORD := a_value
! !

!JcUserEmailEventNameData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_eventNameId := 0.
    ^self
! !

!JcUserEmailEventNameData methodsFor: 'java'!
jf_eventNameId
    ^f_eventNameId
! !

!JcUserEmailEventNameData methodsFor: 'java'!
jf_eventNameId: a_value
    ^f_eventNameId := a_value
! !

!JcUserEmailEventNameData methodsFor: 'java'!
jf_eventHandlerName
    ^f_eventHandlerName
! !

!JcUserEmailEventNameData methodsFor: 'java'!
jf_eventHandlerName: a_value
    ^f_eventHandlerName := a_value
! !

    
!JcUserEmailEventNameData class methodsFor: 'java'!
jnew: a_eventHandlerName
    | t |
    JcUserEmailEventNameData jclinit.
    t := JcUserEmailEventNameData basicNew jdefaults.
    t jinit_JcUserEmailEventNameData: a_eventHandlerName.
    ^t
! !

!JcUserEmailEventNameData methodsFor: 'java'!
jinit_JcUserEmailEventNameData: a_eventHandlerName
    | l_eventHandlerName |
    l_eventHandlerName := a_eventHandlerName.
    self jinit_JObject.
        (f_eventHandlerName := l_eventHandlerName).
        (self jm_initNextId).
        (js_JcUserEmailEventNameData_userNameEvenNameHashMap jm_put: f_eventHandlerName _: self).
    ^self
! !

    
!JcUserEmailEventNameData methodsFor: 'java'!
jm_initNextId
        (f_eventNameId := js_JcUserEmailEventNameData_nextId).
        (js_JcUserEmailEventNameData_nextId := ((js_JcUserEmailEventNameData_nextId + 1) ji)).
! !

    
!JcUserEmailEventNameData methodsFor: 'java'!
jm_isEvent: a_userEmailEventNameString
    | l_userEmailEventNameString |
    l_userEmailEventNameString := a_userEmailEventNameString.
        ^(js_JcUserEmailEventNameData_userNameEvenNameHashMap jm_containsKey: l_userEmailEventNameString).
! !

    
!JcUserEmailEventNameData class methodsFor: 'java'!
jm_getInstance: a_userEmailEventNameString
    | l_userEmailEventNameString l_userEmailEventNameData |
    l_userEmailEventNameString := a_userEmailEventNameString.
    JcUserEmailEventNameData jclinit.
        l_userEmailEventNameData := (js_JcUserEmailEventNameData_userNameEvenNameHashMap jm_get: l_userEmailEventNameString).
        ((l_userEmailEventNameData == nil)) ifTrue: [
            JR throw: (JcException jnew)] ifFalse: [
            ^l_userEmailEventNameData].
! !

    
!JcUserEmailEventNameData methodsFor: 'java'!
jm_toString
        ^f_eventHandlerName.
! !

