"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryRequestHelper superclass: #JcTagHelper interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_request #f_id #f_groupId #f_status ) statics: #(#jci_JcOrderHistoryRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcOrderHistoryRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryRequestHelper == nil ifFalse: [^self].
    jci_JcOrderHistoryRequestHelper := true.
    JcTagHelper jclinit.
    ^self
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_groupId
    ^f_groupId
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_groupId: a_value
    ^f_groupId := a_value
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

    
!JcOrderHistoryRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcOrderHistoryRequestHelper jclinit.
    t := JcOrderHistoryRequestHelper basicNew jdefaults.
    t jinit_JcOrderHistoryRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcOrderHistoryRequestHelper methodsFor: 'java'!
jinit_JcOrderHistoryRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcTagHelper.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_request := (l_pageContext jm_getRequest)).
        (self jm_getFormData).
    ^self
! !

    
!JcOrderHistoryRequestHelper methodsFor: 'java'!
jm_getFormData
        (f_id := (f_request jm_getParameter: (JcOrderData jst_ID))).
        (f_groupId := (f_request jm_getParameter: (JcShippingMethodData jst_GROUP))).
        (f_status := (f_request jm_getParameter: (JcOrderHistoryData jst_STATUS))).
! !

    
!JcOrderHistoryRequestHelper methodsFor: 'java'!
jm_setOrderStatus
    | l_success l_error l_e |
        [
            (((f_groupId jm_compareTo: ((JcCommonPhoneStrings jm_getInstance) jf_ZERO)) ~= 0)) ifTrue: [
                (((JcOrderItemsEntityFactory jm_getInstance) jm_isEverythingShipped: f_id)) ifTrue: [
                    (f_status := (JcOrderHistoryData jst_SHIPPED))] ifFalse: [
                    (f_status := (JcOrderHistoryData jst_PARTIALLYSHIPPED))]].
            l_success := (('Status successfully set to: ' jstr) , (f_status jstr)).
            ((JcOrderHistoryEntityFactory jm_getInstance) jm_setStatus: f_id _: f_status).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Success' _: self _: 'setOrderStatus()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set order status'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setOrderStatus()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcOrderHistoryRequestHelper methodsFor: 'java'!
jm_setOrderStatus: a_newStatus
    | l_newStatus l_success l_orderHistory l_error l_e |
    l_newStatus := a_newStatus.
        [
            ((l_newStatus == nil)) ifTrue: [
                (l_newStatus := f_status)].
            l_success := (('Status successfully set to: ' jstr) , (l_newStatus jstr)).
            ((JcOrderHistoryEntityFactory jm_getInstance) jm_setStatus: f_id _: l_newStatus).
            l_orderHistory := ((JcOrderHistoryEntityFactory jm_getInstance) jm_getOrder: f_id).
            ((JcOrderStatusEmail jnew: f_abeClientInformation _: l_orderHistory) jm_process).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: 'Success' _: self _: 'setOrderStatus()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view order table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setOrderStatus(newStatus)' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

