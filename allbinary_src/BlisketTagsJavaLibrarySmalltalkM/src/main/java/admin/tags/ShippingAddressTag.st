"Generated Code Do Not Modify"!

JObject jclass: #JcShippingAddressTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_ShippingAddressTag #f_value ) statics: #(#jci_JcShippingAddressTag) package: 'admin.tags' kind: 'class'!

!JcShippingAddressTag class methodsFor: 'java'!
jclinit
    jci_JcShippingAddressTag == nil ifFalse: [^self].
    jci_JcShippingAddressTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcShippingAddressTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ShippingAddressTag
! !

!JcShippingAddressTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ShippingAddressTag := a_value
! !

!JcShippingAddressTag methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcShippingAddressTag methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcShippingAddressTag class methodsFor: 'java'!
jnew
    | t |
    JcShippingAddressTag jclinit.
    t := JcShippingAddressTag basicNew jdefaults.
    t jinit_JcShippingAddressTag.
    ^t
! !

!JcShippingAddressTag methodsFor: 'java'!
jinit_JcShippingAddressTag
    self jinit_JcTableTag.
    f_logUtil_ShippingAddressTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcShippingAddressHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcShippingAddressHelperFactory jnew)).
    ^self
! !

    
!JcShippingAddressTag methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
        (f_value := l_value).
! !

    
!JcShippingAddressTag methodsFor: 'java'!
jm_set
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcShippingAddressHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'set' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to set Shipping Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ShippingAddressTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'set()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcShippingAddressTag methodsFor: 'java'!
jm_setToBillingAddress
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcShippingAddressHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'setToBillingAddress' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed Setting Shipping address to Billing Address'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ShippingAddressTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'setShippingAddressToBillingAddress()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcShippingAddressTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((((self jm_getCommand) jm_compareTo: (JcShippingAddressData jst_SELECT)) = 0)) ifTrue: [
                        (self jm_set).
                        ^f_EVAL_BODY_INCLUDE] ifFalse: [
                        ((((self jm_getCommand) jm_compareTo: (JcShippingAddressData jst_SETTOBILLINGADDRESS)) = 0)) ifTrue: [
                        (self jm_setToBillingAddress)] ifFalse: [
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

