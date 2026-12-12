"Generated Code Do Not Modify"!

JObject jclass: #JcDateRangeOrderHistoryView superclass: #JcHttpStoreComponentView interfaces: #(#JcValidationComponentInterface #JcDomNodeInterface ) slots: #(#f_logUtil_DateRangeOrderHistoryView #f_VIEWALLORDERS #f_VIEWORDERSINLASTHOUR #f_VIEWORDERSINLASTDAY #f_VIEWORDERSINLASTWEEK #f_VIEWORDERSINLAST30DAYS #f_request #f_shipped #f_partiallyShipped #f_processing #f_preprocessing #f_cancelled #f_dateType #f_toDate #f_fromDate #f_fromYear #f_fromMonth #f_fromDay #f_fromHour #f_toYear #f_toMonth #f_toDay #f_toHour #f_command #f_ON #f_MAXLEN ) statics: #(#jci_JcDateRangeOrderHistoryView) package: 'views.admin.orderhistory' kind: 'class'!

!JcDateRangeOrderHistoryView class methodsFor: 'java'!
jclinit
    jci_JcDateRangeOrderHistoryView == nil ifFalse: [^self].
    jci_JcDateRangeOrderHistoryView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_MAXLEN := 0.
    ^self
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_DateRangeOrderHistoryView
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_DateRangeOrderHistoryView := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWALLORDERS
    ^f_VIEWALLORDERS
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWALLORDERS: a_value
    ^f_VIEWALLORDERS := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLASTHOUR
    ^f_VIEWORDERSINLASTHOUR
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLASTHOUR: a_value
    ^f_VIEWORDERSINLASTHOUR := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLASTDAY
    ^f_VIEWORDERSINLASTDAY
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLASTDAY: a_value
    ^f_VIEWORDERSINLASTDAY := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLASTWEEK
    ^f_VIEWORDERSINLASTWEEK
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLASTWEEK: a_value
    ^f_VIEWORDERSINLASTWEEK := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLAST30DAYS
    ^f_VIEWORDERSINLAST30DAYS
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_VIEWORDERSINLAST30DAYS: a_value
    ^f_VIEWORDERSINLAST30DAYS := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_shipped
    ^f_shipped
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_shipped: a_value
    ^f_shipped := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_partiallyShipped
    ^f_partiallyShipped
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_partiallyShipped: a_value
    ^f_partiallyShipped := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_processing
    ^f_processing
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_processing: a_value
    ^f_processing := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_preprocessing
    ^f_preprocessing
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_preprocessing: a_value
    ^f_preprocessing := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_cancelled
    ^f_cancelled
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_cancelled: a_value
    ^f_cancelled := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_dateType
    ^f_dateType
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_dateType: a_value
    ^f_dateType := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toDate
    ^f_toDate
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toDate: a_value
    ^f_toDate := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromDate
    ^f_fromDate
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromDate: a_value
    ^f_fromDate := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromYear
    ^f_fromYear
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromYear: a_value
    ^f_fromYear := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromMonth
    ^f_fromMonth
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromMonth: a_value
    ^f_fromMonth := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromDay
    ^f_fromDay
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromDay: a_value
    ^f_fromDay := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromHour
    ^f_fromHour
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_fromHour: a_value
    ^f_fromHour := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toYear
    ^f_toYear
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toYear: a_value
    ^f_toYear := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toMonth
    ^f_toMonth
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toMonth: a_value
    ^f_toMonth := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toDay
    ^f_toDay
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toDay: a_value
    ^f_toDay := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toHour
    ^f_toHour
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_toHour: a_value
    ^f_toHour := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_command
    ^f_command
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_command: a_value
    ^f_command := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_ON
    ^f_ON
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_ON: a_value
    ^f_ON := a_value
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_MAXLEN
    ^f_MAXLEN
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jf_MAXLEN: a_value
    ^f_MAXLEN := a_value
! !

    
!JcDateRangeOrderHistoryView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcDateRangeOrderHistoryView jclinit.
    t := JcDateRangeOrderHistoryView basicNew jdefaults.
    t jinit_JcDateRangeOrderHistoryView: a_transformInfoInterface.
    ^t
! !

!JcDateRangeOrderHistoryView methodsFor: 'java'!
jinit_JcDateRangeOrderHistoryView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_DateRangeOrderHistoryView := (JcLogUtil jm_getInstance).
    f_VIEWALLORDERS := 'View All'.
    f_VIEWORDERSINLASTHOUR := 'Last Hour'.
    f_VIEWORDERSINLASTDAY := 'Last Day'.
    f_VIEWORDERSINLASTWEEK := 'Last Week'.
    f_VIEWORDERSINLAST30DAYS := '30 Days'.
    f_ON := 'on'.
    f_MAXLEN := 15.
        (f_request := ((self jm_getPageContext) jm_getRequest)).
        (self jm_getFormData).
    ^self
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_getFormData
        (f_dateType := (f_request jm_getParameter: (JcOrderHistoryData jst_DATETYPE))).
        (f_preprocessing := (f_request jm_getParameter: (JcOrderHistoryData jst_PREPROCESSINGNAME))).
        (f_shipped := (f_request jm_getParameter: (JcOrderHistoryData jst_SHIPPEDNAME))).
        (f_partiallyShipped := (f_request jm_getParameter: (JcOrderHistoryData jst_PARTIALLYSHIPPEDNAME))).
        (f_processing := (f_request jm_getParameter: (JcOrderHistoryData jst_PROCESSINGNAME))).
        (f_cancelled := (f_request jm_getParameter: (JcOrderHistoryData jst_CANCELLEDNAME))).
        (f_fromYear := (f_request jm_getParameter: (JcOrderHistoryData jst_FROMYEAR))).
        (f_fromMonth := (f_request jm_getParameter: (JcOrderHistoryData jst_FROMMONTH))).
        (f_fromDay := (f_request jm_getParameter: (JcOrderHistoryData jst_FROMDAY))).
        (f_fromHour := (f_request jm_getParameter: (JcOrderHistoryData jst_FROMHOUR))).
        (f_toYear := (f_request jm_getParameter: (JcOrderHistoryData jst_TOYEAR))).
        (f_toMonth := (f_request jm_getParameter: (JcOrderHistoryData jst_TOMONTH))).
        (f_toDay := (f_request jm_getParameter: (JcOrderHistoryData jst_TODAY))).
        (f_toHour := (f_request jm_getParameter: (JcOrderHistoryData jst_TOHOUR))).
        (f_command := (f_request jm_getParameter: (JcGLOBALS2 jst_ADMINCOMMAND))).
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_view
    | l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_DateRangeOrderHistoryView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_stringBuffer l_node l_orderHistoryVector l_size l_orderHistory l_index l_e |
    l_document := a_document.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Attempt to View orders in (fromDate=').
                (l_stringBuffer jm_append: f_fromDate).
                (l_stringBuffer jm_append: ',toDate=').
                (l_stringBuffer jm_append: f_toDate).
                (l_stringBuffer jm_append: ') and status').
                (f_logUtil_DateRangeOrderHistoryView jm_putF: (l_stringBuffer jm_toString) _: self _: 'view')].
            l_node := (l_document jm_createElement: (JcOrderData jst_ORDERS)).
            (((f_preprocessing ~~ nil) and: [((f_preprocessing jm_compareTo: f_ON) = 0)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_DateRangeOrderHistoryView jm_putF: 'Adding Preprocessing Orders' _: self _: 'toXmlNode')].
                l_orderHistoryVector := ((JcOrderHistoryEntityFactory jm_getInstance) jm_getOrders: (JcOrderHistoryData jst_PREPROCESSING) _: f_fromDate _: f_toDate).
                l_size := (l_orderHistoryVector jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_orderHistory := (l_orderHistoryVector jm_get: l_index).
                    (l_node jm_appendChild: (l_orderHistory jm_toXmlNode: l_document)).
                    (l_index := ((l_index + 1) ji))]].
            (((f_shipped ~~ nil) and: [((f_shipped jm_compareTo: f_ON) = 0)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_DateRangeOrderHistoryView jm_putF: 'Adding Shipped Orders' _: self _: 'toXmlNode')].
                l_orderHistoryVector := ((JcOrderHistoryEntityFactory jm_getInstance) jm_getOrders: (JcOrderHistoryData jst_SHIPPED) _: f_fromDate _: f_toDate).
                l_size := (l_orderHistoryVector jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_orderHistory := (l_orderHistoryVector jm_get: l_index).
                    (l_node jm_appendChild: (l_orderHistory jm_toXmlNode: l_document)).
                    (l_index := ((l_index + 1) ji))]].
            (((f_partiallyShipped ~~ nil) and: [((f_partiallyShipped jm_compareTo: f_ON) = 0)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_DateRangeOrderHistoryView jm_putF: 'Adding Partially Shipped Orders' _: self _: 'toDomNode')].
                l_orderHistoryVector := ((JcOrderHistoryEntityFactory jm_getInstance) jm_getOrders: (JcOrderHistoryData jst_PARTIALLYSHIPPED) _: f_fromDate _: f_toDate).
                l_size := (l_orderHistoryVector jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_orderHistory := (l_orderHistoryVector jm_get: l_index).
                    (l_node jm_appendChild: (l_orderHistory jm_toXmlNode: l_document)).
                    (l_index := ((l_index + 1) ji))]].
            (((f_processing ~~ nil) and: [((f_processing jm_compareTo: f_ON) = 0)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_DateRangeOrderHistoryView jm_putF: 'Adding Processing Orders' _: self _: 'toXmlNode')].
                l_orderHistoryVector := ((JcOrderHistoryEntityFactory jm_getInstance) jm_getOrders: (JcOrderHistoryData jst_PROCESSING) _: f_fromDate _: f_toDate).
                l_size := (l_orderHistoryVector jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_orderHistory := (l_orderHistoryVector jm_get: l_index).
                    (l_node jm_appendChild: (l_orderHistory jm_toXmlNode: l_document)).
                    (l_index := ((l_index + 1) ji))]].
            (((f_cancelled ~~ nil) and: [((f_cancelled jm_compareTo: f_ON) = 0)])) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_DateRangeOrderHistoryView jm_putF: 'Adding Cancelled Orders' _: self _: 'view')].
                l_orderHistoryVector := ((JcOrderHistoryEntityFactory jm_getInstance) jm_getOrders: (JcOrderHistoryData jst_CANCELLED) _: f_fromDate _: f_toDate).
                l_size := (l_orderHistoryVector jm_size).
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_orderHistory := (l_orderHistoryVector jm_get: l_index).
                    (l_node jm_appendChild: (l_orderHistory jm_toXmlNode: l_document)).
                    (l_index := ((l_index + 1) ji))]].
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PREPROCESSINGNAME) _: (JcOrderHistoryData jst_PREPROCESSING))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PROCESSINGNAME) _: (JcOrderHistoryData jst_PROCESSING))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_CANCELLEDNAME) _: (JcOrderHistoryData jst_CANCELLED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_PARTIALLYSHIPPEDNAME) _: (JcOrderHistoryData jst_PARTIALLYSHIPPED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcOrderHistoryData jst_SHIPPEDNAME) _: (JcOrderHistoryData jst_SHIPPED))).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: (JcGLOBALS2 jst_VIEWNAME) _: (JcGLOBALS2 jst_VIEW))).
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil_DateRangeOrderHistoryView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_isValid
    | l_isValid l_calendar l_currentTime l_rangeDate l_thirtyDays l_oneWeek l_oneDay l_oneHour l_rangeDateLong l_time l_stringBuffer l_e |
        [
            l_isValid := true.
            (((f_dateType == nil) or: [((((f_dateType jm_compareTo: (JcOrderHistoryData jst_TYPELONG)) ~= 0) and: [((f_dateType jm_compareTo: (JcOrderHistoryData jst_TYPECAESAR)) ~= 0)]))])) ifTrue: [
                (l_isValid := false)].
            ((f_dateType ~~ nil)) ifTrue: [
                (((f_dateType jm_compareTo: (JcOrderHistoryData jst_TYPELONG)) = 0)) ifTrue: [
                    l_calendar := (JcCalendar jm_getInstance).
                    l_currentTime := (l_calendar jm_getTimeInMillis).
                    l_rangeDate := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
                    (((f_command jm_compareTo: f_VIEWORDERSINLASTHOUR) = 0)) ifTrue: [
                        l_oneHour := ((((60 * 60) jl) * 1000) jl).
                        (l_rangeDate := (l_oneHour jm_toString))] ifFalse: [
                        (((f_command jm_compareTo: f_VIEWORDERSINLASTDAY) = 0)) ifTrue: [
                        l_oneDay := ((((((24 * 60) jl) * 60) jl) * 1000) jl).
                        (l_rangeDate := (l_oneDay jm_toString))] ifFalse: [
                        (((f_command jm_compareTo: f_VIEWORDERSINLASTWEEK) = 0)) ifTrue: [
                        l_oneWeek := ((((((((7 * 24) jl) * 60) jl) * 60) jl) * 1000) jl).
                        (l_rangeDate := (l_oneWeek jm_toString))] ifFalse: [
                        (((f_command jm_compareTo: f_VIEWORDERSINLAST30DAYS) = 0)) ifTrue: [
                        l_thirtyDays := ((((((((30 * 24) jl) * 60) jl) * 60) jl) * 1000) jl).
                        (l_rangeDate := (l_thirtyDays jm_toString))] ifFalse: [
                        (((f_command jm_compareTo: f_VIEWALLORDERS) = 0)) ifTrue: [
                        (l_rangeDate := (l_currentTime jm_toString))]]]]].
                    l_rangeDateLong := (l_rangeDate jm_longValue).
                    (f_fromDate := (((l_currentTime - l_rangeDateLong) jl) jm_toString)).
                    l_time := (JR newString: (l_currentTime jm_toString)).
                    (f_toDate := l_time)] ifFalse: [
                    (((f_dateType jm_compareTo: (JcOrderHistoryData jst_TYPECAESAR)) = 0)) ifTrue: [
                    l_calendar := (JcCalendar jm_getInstance).
                    ((JcTimeUtil jm_getInstance) jm_setCalendar: l_calendar _: f_fromYear _: f_fromMonth _: f_fromDay _: f_fromHour).
                    (f_fromDate := ((l_calendar jm_getTimeInMillis) jm_toString)).
                    ((JcTimeUtil jm_getInstance) jm_setCalendar: l_calendar _: f_toYear _: f_toMonth _: f_toDay _: f_toHour).
                    (f_toDate := ((l_calendar jm_getTimeInMillis) jm_toString))]].
                ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_toDate) or: [((f_toDate jm_length) > f_MAXLEN)])) ifTrue: [
                    (l_isValid := false)].
                ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_fromDate) or: [((f_fromDate jm_length) > f_MAXLEN)])) ifTrue: [
                    (l_isValid := false)]].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Attempt to View orders in (fromDate=').
                (l_stringBuffer jm_append: f_fromDate).
                (l_stringBuffer jm_append: ',toDate=').
                (l_stringBuffer jm_append: f_toDate).
                (l_stringBuffer jm_append: ')').
                (f_logUtil_DateRangeOrderHistoryView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_DateRangeOrderHistoryView jm_put: 'Exception in validation' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_validationInfo
    | l_result l_e |
        [
            l_result := (JcStringMaker jnew).
            (((f_dateType == nil) or: [((((f_dateType jm_compareTo: (JcOrderHistoryData jst_TYPELONG)) ~= 0) and: [((f_dateType jm_compareTo: (JcOrderHistoryData jst_TYPECAESAR)) ~= 0)]))])) ifTrue: [
                (l_result jm_append: 'DATETYPE not recognized')].
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_toDate) or: [((f_toDate jm_length) > f_MAXLEN)])) ifTrue: [
                (l_result jm_append: 'Invalid To Date')].
            ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_fromDate) or: [((f_fromDate jm_length) > f_MAXLEN)])) ifTrue: [
                (l_result jm_append: 'Invalid From Date')].
            ^(l_result jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DateRangeOrderHistoryView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcDateRangeOrderHistoryView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

