"Generated Code Do Not Modify"!

JObject jclass: #JcBillingAddressTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_BillingAddressTag #f_value ) statics: #(#jci_JcBillingAddressTag) package: 'admin.tags' kind: 'class'!

!JcBillingAddressTag class methodsFor: 'java'!
jclinit
    jci_JcBillingAddressTag == nil ifFalse: [^self].
    jci_JcBillingAddressTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcBillingAddressTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BillingAddressTag
! !

!JcBillingAddressTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BillingAddressTag := a_value
! !

!JcBillingAddressTag methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcBillingAddressTag methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcBillingAddressTag class methodsFor: 'java'!
jnew
    | t |
    JcBillingAddressTag jclinit.
    t := JcBillingAddressTag basicNew jdefaults.
    t jinit_JcBillingAddressTag.
    ^t
! !

!JcBillingAddressTag methodsFor: 'java'!
jinit_JcBillingAddressTag
    self jinit_JcTableTag.
    f_logUtil_BillingAddressTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcBillingAddressHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcBillingAddressHelperFactory jnew)).
    ^self
! !

    
!JcBillingAddressTag methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
        (f_value := l_value).
! !

    
!JcBillingAddressTag methodsFor: 'java'!
jm_set
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcBillingAddressHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'set' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set billing Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_BillingAddressTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'set()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcBillingAddressTag methodsFor: 'java'!
jm_setToShippingAddress
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcBillingAddressHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'setToShippingAddress' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to Set Billing address to Shipping Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_BillingAddressTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setToShippingAddress()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcBillingAddressTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((((self jm_getCommand) jm_compareTo: (JcBillingAddressData jst_SELECT)) = 0)) ifTrue: [
                        (self jm_set).
                        ^f_EVAL_BODY_INCLUDE] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (JcBillingAddressData jst_SETTOSHIPPINGADDRESS)) = 0)) ifTrue: [
                        (self jm_setToShippingAddress)] ifFalse: [
                        ^(super jm_doStartTag)]]]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

