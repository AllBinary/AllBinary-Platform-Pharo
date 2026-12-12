"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemsTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_OrderItemsTag #f_status ) statics: #(#jci_JcOrderItemsTag) package: 'admin.tags' kind: 'class'!

!JcOrderItemsTag class methodsFor: 'java'!
jclinit
    jci_JcOrderItemsTag == nil ifFalse: [^self].
    jci_JcOrderItemsTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcOrderItemsTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OrderItemsTag
! !

!JcOrderItemsTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OrderItemsTag := a_value
! !

!JcOrderItemsTag methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcOrderItemsTag methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

    
!JcOrderItemsTag class methodsFor: 'java'!
jnew
    | t |
    JcOrderItemsTag jclinit.
    t := JcOrderItemsTag basicNew jdefaults.
    t jinit_JcOrderItemsTag.
    ^t
! !

!JcOrderItemsTag methodsFor: 'java'!
jinit_JcOrderItemsTag
    self jinit_JcTableTag.
    f_logUtil_OrderItemsTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcOrderItemsHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcOrderItemsRequestHelperFactory jnew)).
    ^self
! !

    
!JcOrderItemsTag methodsFor: 'java'!
jm_setStatus: a_value
    | l_value |
    l_value := a_value.
        (f_status := l_value).
! !

    
!JcOrderItemsTag methodsFor: 'java'!
jm_setOrderStatus
    | l_anyType l_helperClass l_methodParams l_method l_methodArgs l_result l_e l_error |
        [
            l_anyType := ((JcOrderItemsRequestHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            ((f_status == nil)) ifTrue: [
                l_helperClass := (l_anyType jm_getClass).
                l_method := (l_helperClass jm_getMethod: 'setOrderStatus' _: nil).
                l_result := (l_method jm_invoke: l_anyType _: nil).
                ^l_result] ifFalse: [
                l_helperClass := (l_anyType jm_getClass).
                l_methodParams := {(f_status jm_getClass)}.
                l_method := (l_helperClass jm_getMethod: 'setOrderStatus' _: l_methodParams).
                l_methodArgs := {f_status}.
                l_result := (l_method jm_invoke: l_anyType _: l_methodArgs).
                ^l_result]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := (('Failed to set Order status to: ' jstr) , (f_status jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_OrderItemsTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setOrderStatus()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcOrderItemsTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((self jm_getPropertiesHashMap) jm_put: (JcOrderHistoryData jst_STATUS) _: f_status).
                    ((((self jm_getCommand) jm_compareTo: (JcOrderHistoryData jst_SETSTATUS)) = 0)) ifTrue: [
                        ((f_pageContext jm_getOut) jm_print: (self jm_setOrderStatus))] ifFalse: [
                        ^(super jm_doStartTag)]]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

