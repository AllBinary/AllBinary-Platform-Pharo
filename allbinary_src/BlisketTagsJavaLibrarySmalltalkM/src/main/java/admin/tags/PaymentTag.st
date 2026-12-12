"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_PaymentTag #f_storeName #f_propertiesHashMap_PaymentTag ) statics: #(#jci_JcPaymentTag) package: 'admin.tags' kind: 'class'!

!JcPaymentTag class methodsFor: 'java'!
jclinit
    jci_JcPaymentTag == nil ifFalse: [^self].
    jci_JcPaymentTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcPaymentTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentTag
! !

!JcPaymentTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentTag := a_value
! !

!JcPaymentTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcPaymentTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcPaymentTag methodsFor: 'java'!
jf_propertiesHashMap
    ^f_propertiesHashMap_PaymentTag
! !

!JcPaymentTag methodsFor: 'java'!
jf_propertiesHashMap: a_value
    ^f_propertiesHashMap_PaymentTag := a_value
! !

    
!JcPaymentTag class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTag jclinit.
    t := JcPaymentTag basicNew jdefaults.
    t jinit_JcPaymentTag.
    ^t
! !

!JcPaymentTag methodsFor: 'java'!
jinit_JcPaymentTag
    self jinit_JcTableTag.
    f_logUtil_PaymentTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcPaymentHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcPaymentHelperFactory jnew)).
    ^self
! !

    
!JcPaymentTag methodsFor: 'java'!
jm_setStoreName: a_value
    | l_value |
    l_value := a_value.
        (f_storeName := l_value).
! !

    
!JcPaymentTag methodsFor: 'java'!
jm_select
    | l_anyType l_addressHelperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcPaymentHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_addressHelperClass := (l_anyType jm_getClass).
            l_method := (l_addressHelperClass jm_getMethod: 'select' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to select Payment'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_PaymentTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'selectPayment()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcPaymentTag methodsFor: 'java'!
jm_doStartTag
    | l_output l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                (f_propertiesHashMap_PaymentTag := ((JcStdUtil jm_getInstance) jm_createHashMap)).
                (f_propertiesHashMap_PaymentTag jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
                (((self jm_getCommand) ~~ nil)) ifTrue: [
                    ((((self jm_getCommand) jm_compareTo: (JcPaymentData jst_SELECT)) = 0)) ifTrue: [
                        l_output := (self jm_select).
                        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGEXTRAOUTPUT))) ifTrue: [
                            ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr)))].
                        ^f_EVAL_BODY_INCLUDE] ifFalse: [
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

