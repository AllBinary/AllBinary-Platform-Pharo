"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayInterfaceFactory superclass: #JObject interfaces: #(#JcPaymentGatewayInterfaceFactoryInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcPaymentGatewayInterfaceFactory) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayInterfaceFactory == nil ifFalse: [^self].
    jci_JcPaymentGatewayInterfaceFactory := true.
    ^self
! !

!JcPaymentGatewayInterfaceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentGatewayInterfaceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcPaymentGatewayInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcPaymentGatewayInterfaceFactory jclinit.
    t := JcPaymentGatewayInterfaceFactory basicNew jdefaults.
    t jinit_JcPaymentGatewayInterfaceFactory.
    ^t
! !

!JcPaymentGatewayInterfaceFactory methodsFor: 'java'!
jinit_JcPaymentGatewayInterfaceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPaymentGatewayInterfaceFactory methodsFor: 'java'!
jm_getInstance: a_httpServletRequest
    ^JR overload: self selectors: #(#jm_getInstance__1: #jm_getInstance__2: #jm_getInstance__3: ) descriptors: #(#('L:JcHttpServletRequest' ) #('L:JcBasicPaymentType' ) #('L:JcHashMap' ) ) arguments: {a_httpServletRequest}
! !

!JcPaymentGatewayInterfaceFactory methodsFor: 'java'!
jm_getInstance__1: a_httpServletRequest
    | l_httpServletRequest l_commonStrings l_e |
    l_httpServletRequest := a_httpServletRequest.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
                (f_logUtil jm_putF: 'Getting' _: self _: (l_commonStrings jf_GET_INSTANCE))].
            ^(self jm_getInstance: ((JcRequestParams jnew: l_httpServletRequest) jm_toHashMap))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENTERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getInstance(HttpServletRequest)' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcPaymentGatewayInterfaceFactory methodsFor: 'java'!
jm_getInstance__2: a_paymentType
    | l_paymentType l_hashMap |
    l_paymentType := a_paymentType.
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: ((JcPaymentGatewayData jst_NAME) jm_toString) _: (l_paymentType jm_getName)).
        ^(self jm_getInstance: l_hashMap).
! !

    
!JcPaymentGatewayInterfaceFactory methodsFor: 'java'!
jm_getInstance__3: a_hashMap
    | l_hashMap l_commonStrings l_gatewayName l_paymentType l_paymentGatewayInterfaceFactoryInterface l_e |
    l_hashMap := a_hashMap.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_gatewayName := (l_hashMap jm_get: ((JcPaymentGatewayData jst_NAME) jm_toString)).
            l_paymentType := ((JcBasicPaymentTypeUtil jm_getInstance) jm_get: l_gatewayName).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
                (f_logUtil jm_putF: (((((('Getting PaymentGatewayInterface for PaymentType: ' jstr) , ((l_paymentType jm_getName) jstr)) jstr) , (' with: ' jstr)) jstr) , (l_hashMap jstr)) _: self _: (l_commonStrings jf_GET_INSTANCE))].
            l_paymentGatewayInterfaceFactoryInterface := (l_paymentType jm_getPaymentGatewayInterfaceFactoryInterface).
            ^(l_paymentGatewayInterfaceFactoryInterface jm_getInstance: l_hashMap)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENTERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

