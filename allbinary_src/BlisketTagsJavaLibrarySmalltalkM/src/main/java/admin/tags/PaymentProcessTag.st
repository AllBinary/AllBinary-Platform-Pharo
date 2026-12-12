"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentProcessTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #(#f_logUtil_PaymentProcessTag ) statics: #(#jci_JcPaymentProcessTag) package: 'admin.tags' kind: 'class'!

!JcPaymentProcessTag class methodsFor: 'java'!
jclinit
    jci_JcPaymentProcessTag == nil ifFalse: [^self].
    jci_JcPaymentProcessTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
! !

!JcPaymentProcessTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentProcessTag
! !

!JcPaymentProcessTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentProcessTag := a_value
! !

    
!JcPaymentProcessTag class methodsFor: 'java'!
jnew
    | t |
    JcPaymentProcessTag jclinit.
    t := JcPaymentProcessTag basicNew jdefaults.
    t jinit_JcPaymentProcessTag.
    ^t
! !

!JcPaymentProcessTag methodsFor: 'java'!
jinit_JcPaymentProcessTag
    self jinit_JcStoreValidationTransformTag.
    f_logUtil_PaymentProcessTag := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPaymentProcessTag methodsFor: 'java'!
jm_process
    | l_anyType l_helperClass l_method l_result l_e |
        [
            l_anyType := ((JcPaymentProcessHelperFactory jnew) jm_getInstance: (self jm_getPropertiesHashMap) _: f_pageContext).
            l_helperClass := (l_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_PROCESS) _: nil).
            l_result := (l_method jm_invoke: l_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_LICENSINGERROR))) ifTrue: [
                (f_logUtil_PaymentProcessTag jm_put: 'LicensingException' _: self _: (f_commonStrings jf_PROCESS) _: l_e)].
            JR throw: l_e] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAGERROR))) ifTrue: [
                (f_logUtil_PaymentProcessTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]]].
! !

    
!JcPaymentProcessTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            ((((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEORDEREVALBODYONERROR)) = 0) or: [(((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEORDERANDEVALBODY)) = 0)]) or: [(((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEFORMEVALBODYONERROR)) = 0)])) ifTrue: [
                ((f_pageContext jm_getOut) jm_print: (((self jm_process) jstr) , ('<br />' jstr))).
                ((((self jm_getCommand) jm_compareTo: (JcGLOBALS2 jst_AUTHORIZEORDEREVALBODYONERROR)) = 0)) ifTrue: [
                    ^f_SKIP_BODY] ifFalse: [
                    ^f_EVAL_BODY_INCLUDE]] ifFalse: [
                JR throw: (JcException jnew: 'No Such Payment Processing Command')]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

