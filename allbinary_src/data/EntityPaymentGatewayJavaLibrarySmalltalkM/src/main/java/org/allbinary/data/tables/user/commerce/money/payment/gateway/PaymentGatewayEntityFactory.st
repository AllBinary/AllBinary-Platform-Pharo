"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayEntityFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentGatewayEntityFactory) package: 'org.allbinary.data.tables.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayEntityFactory == nil ifFalse: [^self].
    jci_JcPaymentGatewayEntityFactory := true.
    ^self
! !

    
!JcPaymentGatewayEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentGatewayEntityFactory jclinit.
    t := JcPaymentGatewayEntityFactory basicNew jdefaults.
    t jinit_JcPaymentGatewayEntityFactory.
    ^t
! !

!JcPaymentGatewayEntityFactory methodsFor: 'java'!
jinit_JcPaymentGatewayEntityFactory
    self jinit_JObject.
    ^self
! !

    
!JcPaymentGatewayEntityFactory class methodsFor: 'java'!
jm_getInstance
    | l_logUtil l_commonStrings l_e |
    JcPaymentGatewayEntityFactory jclinit.
        l_logUtil := (JcLogUtil jm_getInstance).
        [
            ^(JcPaymentGatewayEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: 'PaymentGatewayEntityFactory' _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

