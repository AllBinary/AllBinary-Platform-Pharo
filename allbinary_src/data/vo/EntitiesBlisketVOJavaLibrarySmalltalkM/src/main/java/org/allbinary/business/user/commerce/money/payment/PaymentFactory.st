"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentFactory) package: 'org.allbinary.business.user.commerce.money.payment' kind: 'class'!

!JcPaymentFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentFactory == nil ifFalse: [^self].
    jci_JcPaymentFactory := true.
    ^self
! !

    
!JcPaymentFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentFactory jclinit.
    t := JcPaymentFactory basicNew jdefaults.
    t jinit_JcPaymentFactory.
    ^t
! !

!JcPaymentFactory methodsFor: 'java'!
jinit_JcPaymentFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentFactory class methodsFor: 'java'!
jm_getInstance: a_request
    | l_request l_logUtil l_commonStrings l_e |
    l_request := a_request.
    JcPaymentFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcPayment jnew: l_request)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_FACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'PaymentFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

