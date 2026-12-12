"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTag superclass: #JcStoreValidationTransformTag interfaces: #() slots: #() statics: #(#jci_JcPaymentTag) package: 'tags.generic.payment' kind: 'class'!

!JcPaymentTag class methodsFor: 'java'!
jclinit
    jci_JcPaymentTag == nil ifFalse: [^self].
    jci_JcPaymentTag := true.
    JcStoreValidationTransformTag jclinit.
    ^self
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
    self jinit_JcStoreValidationTransformTag.
    ^self
! !

    
!JcPaymentTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (self jm_setName: 'Basic Payment View').
            (self jm_setObjectFile: 'views.generic.payment.ValidationView').
            (((self jm_getCommand) ~~ nil)) ifTrue: [
                ((((((self jm_getCommand) jm_compareTo: (JcPaymentData jst_VIEW)) = 0) or: [(((self jm_getCommand) jm_compareTo: (JcPaymentData jst_CHANGE)) = 0)]) or: [(((self jm_getCommand) jm_compareTo: (JcPaymentData jst_ADDNEW)) = 0)])) ifTrue: [] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_INSERT)) = 0)) ifTrue: [] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (f_commonStrings jf_DELETE)) = 0)) ifTrue: [
                    ^f_EVAL_BODY_INCLUDE] ifFalse: [
                    ((((self jm_getCommand) jm_compareTo: (JcPaymentData jst_SELECT)) = 0)) ifTrue: [
                    ^f_EVAL_BODY_INCLUDE] ifFalse: [
                    JR throw: (JcException jnew: (('No Such View Command: ' jstr) , ((self jm_getCommand) jstr)))]]]].
                ^(super jm_doStartTag)].
            JR throw: (JcException jnew: 'Command Null')]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreValidationTransformTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

