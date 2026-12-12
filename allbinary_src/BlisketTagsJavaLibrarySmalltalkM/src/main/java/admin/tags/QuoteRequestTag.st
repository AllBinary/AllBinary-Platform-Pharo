"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_QuoteRequestTag #f_storeName ) statics: #(#jci_JcQuoteRequestTag) package: 'admin.tags' kind: 'class'!

!JcQuoteRequestTag class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestTag == nil ifFalse: [^self].
    jci_JcQuoteRequestTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcQuoteRequestTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_QuoteRequestTag
! !

!JcQuoteRequestTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_QuoteRequestTag := a_value
! !

!JcQuoteRequestTag methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcQuoteRequestTag methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

    
!JcQuoteRequestTag class methodsFor: 'java'!
jnew
    | t |
    JcQuoteRequestTag jclinit.
    t := JcQuoteRequestTag basicNew jdefaults.
    t jinit_JcQuoteRequestTag.
    ^t
! !

!JcQuoteRequestTag methodsFor: 'java'!
jinit_JcQuoteRequestTag
    self jinit_JcTableTag.
    f_logUtil_QuoteRequestTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcQuoteHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcQuoteRequestHelperFactory jnew)).
    ^self
! !

    
!JcQuoteRequestTag methodsFor: 'java'!
jm_setStoreName: a_storeName
    | l_storeName |
    l_storeName := a_storeName.
        (f_storeName := l_storeName).
! !

    
!JcQuoteRequestTag methodsFor: 'java'!
jm_email
    | l_anyType l_helperClass l_method l_result l_e l_error |
        [
            l_anyType := ((JcQuoteHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'email' _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to send QuoteRequest emails'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_QuoteRequestTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'sendEmail()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]]].
! !

    
!JcQuoteRequestTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((self jm_getPropertiesHashMap) jm_put: ((JcStoreFrontData jm_getInstance) jf_NAME) _: f_storeName).
                ((((self jm_getCommand) jm_compareTo: 'EMAIL') = 0)) ifTrue: [
                    (self jm_email).
                    ^f_EVAL_BODY_INCLUDE] ifFalse: [
                    ^(super jm_doStartTag)]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

