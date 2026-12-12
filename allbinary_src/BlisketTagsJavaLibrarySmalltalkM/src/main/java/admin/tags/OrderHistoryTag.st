"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_OrderHistoryTag #f_status ) statics: #(#jci_JcOrderHistoryTag) package: 'admin.tags' kind: 'class'!

!JcOrderHistoryTag class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryTag == nil ifFalse: [^self].
    jci_JcOrderHistoryTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcOrderHistoryTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_OrderHistoryTag
! !

!JcOrderHistoryTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_OrderHistoryTag := a_value
! !

!JcOrderHistoryTag methodsFor: 'java'!
jf_status
    ^f_status
! !

!JcOrderHistoryTag methodsFor: 'java'!
jf_status: a_value
    ^f_status := a_value
! !

    
!JcOrderHistoryTag class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryTag jclinit.
    t := JcOrderHistoryTag basicNew jdefaults.
    t jinit_JcOrderHistoryTag.
    ^t
! !

!JcOrderHistoryTag methodsFor: 'java'!
jinit_JcOrderHistoryTag
    self jinit_JcTableTag.
    f_logUtil_OrderHistoryTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcOrderHistoryHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcOrderHistoryRequestHelperFactory jnew)).
    ^self
! !

    
!JcOrderHistoryTag methodsFor: 'java'!
jm_setStatus: a_value
    | l_value |
    l_value := a_value.
        (f_status := l_value).
! !

    
!JcOrderHistoryTag methodsFor: 'java'!
jm_setOrderStatus
    | l_request l_anyType l_helperClass l_methodParams l_method l_methodArgs l_result l_e l_error |
        [
            l_request := (f_pageContext jm_getRequest).
            l_anyType := ((JcOrderHistoryRequestHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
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
            l_error := 'Failed to set Order Status'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_OrderHistoryTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setOrderStatus()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcOrderHistoryTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((self jm_getPropertiesHashMap) jm_put: (JcOrderHistoryData jst_STATUS) _: f_status).
                    ((((self jm_getCommand) jm_compareTo: (JcOrderHistoryData jst_SETSTATUS)) = 0)) ifTrue: [
                        (self jm_setOrderStatus)] ifFalse: [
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

