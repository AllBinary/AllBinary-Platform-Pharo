"Generated Code Do Not Modify"!

JObject jclass: #JcOrderData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOrderData #js_JcOrderData_ORDERS #js_JcOrderData_ORDER #js_JcOrderData_ID #js_JcOrderData_CUSTOMERCOMMENT #js_JcOrderData_CUSTOMERCANCELCOMMENT #js_JcOrderData_STORECOMMENT #js_JcOrderData_STORECANCELCOMMENT) package: 'org.allbinary.business.user.commerce.inventory.order' kind: 'class'!

!JcOrderData class methodsFor: 'java'!
jclinit
    jci_JcOrderData == nil ifFalse: [^self].
    jci_JcOrderData := true.
    js_JcOrderData_ORDERS := 'ORDERS'.
    js_JcOrderData_ORDER := 'ORDER'.
    js_JcOrderData_ID := 'ORDER_ID'.
    js_JcOrderData_CUSTOMERCOMMENT := 'ORDER_CUSTOMER_COMMENT'.
    js_JcOrderData_CUSTOMERCANCELCOMMENT := 'ORDER_CUSTOMER_CANCEL_COMMENT'.
    js_JcOrderData_STORECOMMENT := 'ORDER_STORE_COMMENT'.
    js_JcOrderData_STORECANCELCOMMENT := 'ORDER_STORE_CANCEL_COMMENT'.
    ^self
! !

!JcOrderData class methodsFor: 'java'!
jst_ORDERS
    JcOrderData jclinit.
    ^js_JcOrderData_ORDERS
! !

!JcOrderData class methodsFor: 'java'!
jst_ORDERS: a_value
    JcOrderData jclinit.
    ^js_JcOrderData_ORDERS := a_value
! !

!JcOrderData class methodsFor: 'java'!
jst_ORDER
    JcOrderData jclinit.
    ^js_JcOrderData_ORDER
! !

!JcOrderData class methodsFor: 'java'!
jst_ORDER: a_value
    JcOrderData jclinit.
    ^js_JcOrderData_ORDER := a_value
! !

!JcOrderData class methodsFor: 'java'!
jst_ID
    JcOrderData jclinit.
    ^js_JcOrderData_ID
! !

!JcOrderData class methodsFor: 'java'!
jst_ID: a_value
    JcOrderData jclinit.
    ^js_JcOrderData_ID := a_value
! !

!JcOrderData class methodsFor: 'java'!
jst_CUSTOMERCOMMENT
    JcOrderData jclinit.
    ^js_JcOrderData_CUSTOMERCOMMENT
! !

!JcOrderData class methodsFor: 'java'!
jst_CUSTOMERCOMMENT: a_value
    JcOrderData jclinit.
    ^js_JcOrderData_CUSTOMERCOMMENT := a_value
! !

!JcOrderData class methodsFor: 'java'!
jst_CUSTOMERCANCELCOMMENT
    JcOrderData jclinit.
    ^js_JcOrderData_CUSTOMERCANCELCOMMENT
! !

!JcOrderData class methodsFor: 'java'!
jst_CUSTOMERCANCELCOMMENT: a_value
    JcOrderData jclinit.
    ^js_JcOrderData_CUSTOMERCANCELCOMMENT := a_value
! !

!JcOrderData class methodsFor: 'java'!
jst_STORECOMMENT
    JcOrderData jclinit.
    ^js_JcOrderData_STORECOMMENT
! !

!JcOrderData class methodsFor: 'java'!
jst_STORECOMMENT: a_value
    JcOrderData jclinit.
    ^js_JcOrderData_STORECOMMENT := a_value
! !

!JcOrderData class methodsFor: 'java'!
jst_STORECANCELCOMMENT
    JcOrderData jclinit.
    ^js_JcOrderData_STORECANCELCOMMENT
! !

!JcOrderData class methodsFor: 'java'!
jst_STORECANCELCOMMENT: a_value
    JcOrderData jclinit.
    ^js_JcOrderData_STORECANCELCOMMENT := a_value
! !

!JcOrderData class methodsFor: 'java'!
jnew
    | t |
    JcOrderData jclinit.
    t := JcOrderData basicNew jdefaults.
    t jinit_JcOrderData.
    ^t
! !

!JcOrderData methodsFor: 'java'!
jinit_JcOrderData
    self jinit_JObject.
    ^self
! !

