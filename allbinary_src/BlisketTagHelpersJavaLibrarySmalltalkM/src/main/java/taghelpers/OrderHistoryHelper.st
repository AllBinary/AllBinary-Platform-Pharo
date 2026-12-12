"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_weblisketSession #f_storeFrontInterface #f_propertiesHashMap #f_pageContext #f_request #f_streetAddress #f_id #f_groupId #f_status #f_newStatus ) statics: #(#jci_JcOrderHistoryHelper) package: 'taghelpers' kind: 'class'!

!JcOrderHistoryHelper class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryHelper == nil ifFalse: [^self].
    jci_JcOrderHistoryHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_weblisketSession
    ^f_weblisketSession
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_weblisketSession: a_value
    ^f_weblisketSession := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_storeFrontInterface
    ^f_storeFrontInterface
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_storeFrontInterface: a_value
    ^f_storeFrontInterface := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_streetAddress
    ^f_streetAddress
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_streetAddress: a_value
    ^f_streetAddress := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_groupId
    ^f_groupId
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_groupId: a_value
    ^f_groupId := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_newStatus
    ^f_newStatus
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jf_newStatus: a_value
    ^f_newStatus := a_value
! !

    
!JcOrderHistoryHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcOrderHistoryHelper jclinit.
    t := JcOrderHistoryHelper basicNew jdefaults.
    t jinit_JcOrderHistoryHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcOrderHistoryHelper methodsFor: 'java'!
jinit_JcOrderHistoryHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext l_storeName |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_propertiesHashMap := l_propertiesHashMap).
        (f_pageContext := l_pageContext).
        (f_request := (l_pageContext jm_getRequest)).
        l_storeName := (l_propertiesHashMap jm_get: ((JcStoreFrontData jm_getInstance) jf_NAME)).
        (f_newStatus := (l_propertiesHashMap jm_get: (JcOrderHistoryData jst_STATUS))).
        ((l_storeName ~~ nil)) ifTrue: [
            (f_storeFrontInterface := (JcStoreFrontFactory jm_getInstance: l_storeName))].
        (self jm_getFormData).
    ^self
! !

    
!JcOrderHistoryHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (JcOrderData jst_ID))).
        (f_groupId := (f_request jm_getParameter: (JcShippingMethodData jst_GROUP))).
        ((f_newStatus == nil)) ifTrue: [
            (f_newStatus := (f_request jm_getParameter: (JcOrderHistoryData jst_STATUS)))].
! !

    
!JcOrderHistoryHelper methodsFor: 'java'!
jm_setOrderStatus
    | l_success l_orderReviewInterface l_status l_orderHistoryEntityInterface l_error l_e |
        [
            l_success := (('Status successfully set to: ' jstr) , (f_status jstr)).
            l_orderReviewInterface := (JcOrderHistoryFactory jm_getInstance: f_id).
            l_status := (l_orderReviewInterface jm_getStatus).
            (((l_status jm_compareTo: (JcOrderHistoryData jst_CANCELLED)) = 0)) ifTrue: [
                ^(((('Order ' jstr) , (f_id jstr)) jstr) , (' Already Cancelled<br/>' jstr))] ifFalse: [
                (((l_status jm_compareTo: (JcOrderHistoryData jst_SHIPPED)) = 0)) ifTrue: [
                ^(((('Order ' jstr) , (f_id jstr)) jstr) , (' Already Shipped. You can''t cancel a shipped order.<br/>' jstr))] ifFalse: [
                (((l_status jm_compareTo: (JcOrderHistoryData jst_PREPROCESSING)) = 0)) ifTrue: [
                ^(((('Order ' jstr) , (f_id jstr)) jstr) , (' has been cancelled.<br/>' jstr))] ifFalse: [
                (((l_status jm_compareTo: (JcOrderHistoryData jst_PARTIALLYSHIPPED)) = 0)) ifTrue: [
                ^(((('Order ' jstr) , (f_id jstr)) jstr) , (' Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>' jstr))] ifFalse: [
                (((l_status jm_compareTo: (JcOrderHistoryData jst_PROCESSING)) = 0)) ifTrue: [
                l_orderHistoryEntityInterface := (JcOrderHistoryEntityFactory jm_getInstance).
                (l_orderHistoryEntityInterface jm_setStatus: f_id _: f_newStatus).
                ^(((('Order ' jstr) , (f_id jstr)) jstr) , (' has been cancelled.<br/>' jstr))]]]]].
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'setOrderStatus()')].
            ^'Error Setting Order Status']
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set order status'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setOrderStatus()' _: l_e)].
            ^((((((((l_error jstr) , ('<br/>' jstr)) jstr) , ('Exception: ' jstr)) jstr) , (l_e jstr)) jstr) , ('<br/>' jstr))] ifFalse: [jx1 pass]].
! !

