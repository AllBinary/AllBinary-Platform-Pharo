"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayTag superclass: #JcTableTag interfaces: #() slots: #(#f_logUtil_PaymentGatewayTag ) statics: #(#jci_JcPaymentGatewayTag) package: 'admin.tags' kind: 'class'!

!JcPaymentGatewayTag class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayTag == nil ifFalse: [^self].
    jci_JcPaymentGatewayTag := true.
    JcTableTag jclinit.
    ^self
! !

!JcPaymentGatewayTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentGatewayTag
! !

!JcPaymentGatewayTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentGatewayTag := a_value
! !

    
!JcPaymentGatewayTag class methodsFor: 'java'!
jnew
    | t |
    JcPaymentGatewayTag jclinit.
    t := JcPaymentGatewayTag basicNew jdefaults.
    t jinit_JcPaymentGatewayTag.
    ^t
! !

!JcPaymentGatewayTag methodsFor: 'java'!
jinit_JcPaymentGatewayTag
    self jinit_JcTableTag.
    f_logUtil_PaymentGatewayTag := (JcLogUtil jm_getInstance).
        (self jm_setTagHelperFactory: (JcPaymentGatewayHelperFactory jnew)).
        (self jm_setTagRequestHelperFactory: (JcPaymentGatewayHelperFactory jnew)).
    ^self
! !

    
!JcPaymentGatewayTag methodsFor: 'java'!
jm_process
    | l_anyType l_helperClass l_method l_result l_e |
        [
            l_anyType := ((JcPaymentGatewayHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_PROCESS) _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (f_logUtil_PaymentGatewayTag jm_put: 'LicensingException' _: self _: (f_commonStrings jf_PROCESS) _: l_e).
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_PaymentGatewayTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

    
!JcPaymentGatewayTag methodsFor: 'java'!
jm_doStartTag
    | l_output l_e |
        [
            ((self jm_isEnabled)) ifTrue: [
                ((((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEORDEREVALBODYONERROR)) = 0) or: [(((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEORDERANDEVALBODY)) = 0)]) or: [(((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEFORMEVALBODYONERROR)) = 0)])) ifTrue: [
                    l_output := (self jm_process).
                    
                        ((f_pageContext jm_getOut) jm_print: ((l_output jstr) , ('<br />' jstr))).
                    ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEORDEREVALBODYONERROR)) = 0)) ifTrue: [
                        ^f_SKIP_BODY] ifFalse: [
                        ^f_EVAL_BODY_INCLUDE]] ifFalse: [
                    ^(super jm_doStartTag)]].
            ^(JcTableTag jst_SKIP_BODY)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcTableTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

