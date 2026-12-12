"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcOrderHistoryData #js_JcOrderHistoryData_MAXIDLEN #js_JcOrderHistoryData_DATEDELTA #js_JcOrderHistoryData_DATETYPE #js_JcOrderHistoryData_TYPELONG #js_JcOrderHistoryData_TYPECAESAR #js_JcOrderHistoryData_TODATE #js_JcOrderHistoryData_FROMHOUR #js_JcOrderHistoryData_FROMDAY #js_JcOrderHistoryData_FROMMONTH #js_JcOrderHistoryData_FROMYEAR #js_JcOrderHistoryData_TOHOUR #js_JcOrderHistoryData_TODAY #js_JcOrderHistoryData_TOMONTH #js_JcOrderHistoryData_TOYEAR #js_JcOrderHistoryData_ORDERHISTORY #js_JcOrderHistoryData_SHIPPEDDATE #js_JcOrderHistoryData_ORDERDATE #js_JcOrderHistoryData_TRANSDATE #js_JcOrderHistoryData_CANCELDATE #js_JcOrderHistoryData_SHIPPEDDATEFORMATTED #js_JcOrderHistoryData_ORDERDATEFORMATTED #js_JcOrderHistoryData_TRANSDATEFORMATTED #js_JcOrderHistoryData_CANCELDATEFORMATTED #js_JcOrderHistoryData_SUBTOTAL #js_JcOrderHistoryData_SHIPPINGCOST #js_JcOrderHistoryData_TAX #js_JcOrderHistoryData_TOTAL #js_JcOrderHistoryData_CANCELINFO #js_JcOrderHistoryData_CANCELTYPE #js_JcOrderHistoryData_STATUS #js_JcOrderHistoryData_PREPROCESSINGNAME #js_JcOrderHistoryData_PROCESSINGNAME #js_JcOrderHistoryData_CANCELLEDNAME #js_JcOrderHistoryData_PARTIALLYSHIPPEDNAME #js_JcOrderHistoryData_SHIPPEDNAME #js_JcOrderHistoryData_PREPROCESSING #js_JcOrderHistoryData_PROCESSING #js_JcOrderHistoryData_CANCELLED #js_JcOrderHistoryData_PARTIALLYSHIPPED #js_JcOrderHistoryData_SHIPPED #js_JcOrderHistoryData_SETSTATUS) package: 'org.allbinary.business.user.commerce.inventory.order' kind: 'class'!

!JcOrderHistoryData class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryData == nil ifFalse: [^self].
    jci_JcOrderHistoryData := true.
    js_JcOrderHistoryData_MAXIDLEN := 0.
    js_JcOrderHistoryData_MAXIDLEN := 19.
    js_JcOrderHistoryData_DATEDELTA := 'DATE_DELTA'.
    js_JcOrderHistoryData_DATETYPE := 'DATE_TYPE'.
    js_JcOrderHistoryData_TYPELONG := 'TYPE_LONG'.
    js_JcOrderHistoryData_TYPECAESAR := 'TYPE_CAESAR'.
    js_JcOrderHistoryData_TODATE := 'TO_DATE'.
    js_JcOrderHistoryData_FROMHOUR := 'FROM_HOUR'.
    js_JcOrderHistoryData_FROMDAY := 'FROM_DAY'.
    js_JcOrderHistoryData_FROMMONTH := 'FROM_MONTH'.
    js_JcOrderHistoryData_FROMYEAR := 'FROM_YEAR'.
    js_JcOrderHistoryData_TOHOUR := 'TO_HOUR'.
    js_JcOrderHistoryData_TODAY := 'TO_DAY'.
    js_JcOrderHistoryData_TOMONTH := 'TO_MONTH'.
    js_JcOrderHistoryData_TOYEAR := 'TO_YEAR'.
    js_JcOrderHistoryData_ORDERHISTORY := 'ORDERHISTORY'.
    js_JcOrderHistoryData_SHIPPEDDATE := 'ORDERHISTORY_SHIPPED_DATE'.
    js_JcOrderHistoryData_ORDERDATE := 'ORDERHISTORY_ORDER_DATE'.
    js_JcOrderHistoryData_TRANSDATE := 'ORDERHISTORY_TRANS_DATE'.
    js_JcOrderHistoryData_CANCELDATE := 'ORDERHISTORY_CANCEL_DATE'.
    js_JcOrderHistoryData_SHIPPEDDATEFORMATTED := 'ORDERHISTORY_SHIPPED_DATE_FORMATTED'.
    js_JcOrderHistoryData_ORDERDATEFORMATTED := 'ORDERHISTORY_ORDER_DATE_FORMATTED'.
    js_JcOrderHistoryData_TRANSDATEFORMATTED := 'ORDERHISTORY_TRANS_DATE_FORMATTED'.
    js_JcOrderHistoryData_CANCELDATEFORMATTED := 'ORDERHISTORY_CANCEL_DATE_FORMATTED'.
    js_JcOrderHistoryData_SUBTOTAL := 'ORDERHISTORY_SUB_TOTAL'.
    js_JcOrderHistoryData_SHIPPINGCOST := 'ORDERHISTORY_SHIPPING_COST'.
    js_JcOrderHistoryData_TAX := 'ORDERHISTORY_TAX'.
    js_JcOrderHistoryData_TOTAL := 'ORDERHISTORY_TOTAL'.
    js_JcOrderHistoryData_CANCELINFO := 'ORDERHISTORY_CANCEL_INFO'.
    js_JcOrderHistoryData_CANCELTYPE := 'ORDERHISTORY_CANCEL_TYPE'.
    js_JcOrderHistoryData_STATUS := 'ORDERHISTORY_STATUS'.
    js_JcOrderHistoryData_PREPROCESSINGNAME := 'PREPROCESSING'.
    js_JcOrderHistoryData_PROCESSINGNAME := 'PROCESSING'.
    js_JcOrderHistoryData_CANCELLEDNAME := 'CANCELLED'.
    js_JcOrderHistoryData_PARTIALLYSHIPPEDNAME := 'PARTIALLYSHIPPED'.
    js_JcOrderHistoryData_SHIPPEDNAME := 'SHIPPED'.
    js_JcOrderHistoryData_PREPROCESSING := 'Order Preprocessing'.
    js_JcOrderHistoryData_PROCESSING := 'Order Processing'.
    js_JcOrderHistoryData_CANCELLED := 'Order Cancelled'.
    js_JcOrderHistoryData_PARTIALLYSHIPPED := 'Order Partially Shipped'.
    js_JcOrderHistoryData_SHIPPED := 'Order Shipped'.
    js_JcOrderHistoryData_SETSTATUS := 'Set Status'.
    ^self
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_MAXIDLEN
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_MAXIDLEN
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_MAXIDLEN: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_MAXIDLEN := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_DATEDELTA
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_DATEDELTA
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_DATEDELTA: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_DATEDELTA := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_DATETYPE
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_DATETYPE
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_DATETYPE: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_DATETYPE := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TYPELONG
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TYPELONG
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TYPELONG: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TYPELONG := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TYPECAESAR
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TYPECAESAR
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TYPECAESAR: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TYPECAESAR := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TODATE
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TODATE
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TODATE: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TODATE := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMHOUR
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMHOUR
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMHOUR: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMHOUR := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMDAY
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMDAY
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMDAY: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMDAY := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMMONTH
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMMONTH
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMMONTH: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMMONTH := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMYEAR
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMYEAR
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_FROMYEAR: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_FROMYEAR := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOHOUR
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOHOUR
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOHOUR: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOHOUR := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TODAY
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TODAY
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TODAY: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TODAY := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOMONTH
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOMONTH
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOMONTH: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOMONTH := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOYEAR
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOYEAR
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOYEAR: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOYEAR := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_ORDERHISTORY
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_ORDERHISTORY
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_ORDERHISTORY: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_ORDERHISTORY := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPEDDATE
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPEDDATE
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPEDDATE: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPEDDATE := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_ORDERDATE
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_ORDERDATE
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_ORDERDATE: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_ORDERDATE := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TRANSDATE
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TRANSDATE
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TRANSDATE: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TRANSDATE := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELDATE
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELDATE
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELDATE: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELDATE := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPEDDATEFORMATTED
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPEDDATEFORMATTED
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPEDDATEFORMATTED: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPEDDATEFORMATTED := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_ORDERDATEFORMATTED
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_ORDERDATEFORMATTED
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_ORDERDATEFORMATTED: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_ORDERDATEFORMATTED := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TRANSDATEFORMATTED
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TRANSDATEFORMATTED
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TRANSDATEFORMATTED: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TRANSDATEFORMATTED := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELDATEFORMATTED
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELDATEFORMATTED
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELDATEFORMATTED: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELDATEFORMATTED := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SUBTOTAL
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SUBTOTAL
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SUBTOTAL: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SUBTOTAL := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPINGCOST
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPINGCOST
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPINGCOST: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPINGCOST := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TAX
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TAX
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TAX: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TAX := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOTAL
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOTAL
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_TOTAL: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_TOTAL := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELINFO
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELINFO
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELINFO: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELINFO := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELTYPE
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELTYPE
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELTYPE: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELTYPE := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_STATUS
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_STATUS
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_STATUS: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_STATUS := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PREPROCESSINGNAME
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PREPROCESSINGNAME
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PREPROCESSINGNAME: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PREPROCESSINGNAME := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PROCESSINGNAME
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PROCESSINGNAME
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PROCESSINGNAME: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PROCESSINGNAME := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELLEDNAME
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELLEDNAME
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELLEDNAME: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELLEDNAME := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PARTIALLYSHIPPEDNAME
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PARTIALLYSHIPPEDNAME
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PARTIALLYSHIPPEDNAME: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PARTIALLYSHIPPEDNAME := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPEDNAME
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPEDNAME
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPEDNAME: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPEDNAME := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PREPROCESSING
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PREPROCESSING
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PREPROCESSING: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PREPROCESSING := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PROCESSING
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PROCESSING
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PROCESSING: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PROCESSING := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELLED
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELLED
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_CANCELLED: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_CANCELLED := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PARTIALLYSHIPPED
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PARTIALLYSHIPPED
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_PARTIALLYSHIPPED: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_PARTIALLYSHIPPED := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPED
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPED
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SHIPPED: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SHIPPED := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SETSTATUS
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SETSTATUS
! !

!JcOrderHistoryData class methodsFor: 'java'!
jst_SETSTATUS: a_value
    JcOrderHistoryData jclinit.
    ^js_JcOrderHistoryData_SETSTATUS := a_value
! !

!JcOrderHistoryData class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryData jclinit.
    t := JcOrderHistoryData basicNew jdefaults.
    t jinit_JcOrderHistoryData.
    ^t
! !

!JcOrderHistoryData methodsFor: 'java'!
jinit_JcOrderHistoryData
    self jinit_JObject.
    ^self
! !

