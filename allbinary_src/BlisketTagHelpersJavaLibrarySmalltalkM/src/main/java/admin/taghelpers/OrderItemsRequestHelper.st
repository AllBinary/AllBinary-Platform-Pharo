"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemsRequestHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_request #f_id #f_groupId #f_status ) statics: #(#jci_JcOrderItemsRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcOrderItemsRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcOrderItemsRequestHelper == nil ifFalse: [^self].
    jci_JcOrderItemsRequestHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_groupId
    ^f_groupId
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_groupId: a_value
    ^f_groupId := a_value
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

    
!JcOrderItemsRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcOrderItemsRequestHelper jclinit.
    t := JcOrderItemsRequestHelper basicNew jdefaults.
    t jinit_JcOrderItemsRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcOrderItemsRequestHelper methodsFor: 'java'!
jinit_JcOrderItemsRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_request := (l_pageContext jm_getRequest)).
        (self jm_getFormData).
    ^self
! !

    
!JcOrderItemsRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (JcOrderData jst_ID))).
        (f_groupId := (f_request jm_getParameter: (JcShippingMethodData jst_GROUP))).
        (f_status := (f_request jm_getParameter: (JcOrderHistoryData jst_STATUS))).
! !

    
!JcOrderItemsRequestHelper methodsFor: 'java'!
jm_setOrderStatus: a_newStatus
    | l_newStatus l_success l_error l_e |
    l_newStatus := a_newStatus.
        [
            ((l_newStatus == nil)) ifTrue: [
                (l_newStatus := f_status)].
            l_success := (('Status successfully set to: ' jstr) , (l_newStatus jstr)).
            ((JcOrderItemsEntityFactory jm_getInstance) jm_setStatus: f_id _: f_groupId _: l_newStatus).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'setOrderStatus(newStatus)')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view order table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setOrderStatus(newStatus)' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcOrderItemsRequestHelper methodsFor: 'java'!
jm_setOrderStatus
    | l_success l_error l_e |
        [
            l_success := (('Status successfully set to: ' jstr) , (f_status jstr)).
            ((JcOrderItemsEntityFactory jm_getInstance) jm_setStatus: f_id _: f_groupId _: f_status).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'setOrderStatus(newStatus)')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view order table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setOrderStatus(newStatus)' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

