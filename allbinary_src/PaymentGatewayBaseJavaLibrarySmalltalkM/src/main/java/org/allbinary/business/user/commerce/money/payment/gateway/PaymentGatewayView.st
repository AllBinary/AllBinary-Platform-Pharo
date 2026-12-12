"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil #f_commonStrings #f_paymentGatewayInterface ) statics: #(#jci_JcPaymentGatewayView) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayView class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayView == nil ifFalse: [^self].
    jci_JcPaymentGatewayView := true.
    ^self
! !

!JcPaymentGatewayView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentGatewayView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPaymentGatewayView methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPaymentGatewayView methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPaymentGatewayView methodsFor: 'java'!
jf_paymentGatewayInterface
    ^f_paymentGatewayInterface
! !

!JcPaymentGatewayView methodsFor: 'java'!
jf_paymentGatewayInterface: a_value
    ^f_paymentGatewayInterface := a_value
! !

    
!JcPaymentGatewayView class methodsFor: 'java'!
jnew: a_paymentGatewayInterface
    | t |
    JcPaymentGatewayView jclinit.
    t := JcPaymentGatewayView basicNew jdefaults.
    t jinit_JcPaymentGatewayView: a_paymentGatewayInterface.
    ^t
! !

!JcPaymentGatewayView methodsFor: 'java'!
jinit_JcPaymentGatewayView: a_paymentGatewayInterface
    | l_paymentGatewayInterface |
    l_paymentGatewayInterface := a_paymentGatewayInterface.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_paymentGatewayInterface := l_paymentGatewayInterface).
    ^self
! !

    
!JcPaymentGatewayView methodsFor: 'java'!
jm_getPaymentGatewayInterface
        ^f_paymentGatewayInterface.
! !

    
!JcPaymentGatewayView methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        ^l_hashMap.
! !

    
!JcPaymentGatewayView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_paymentGatewayNode l_e |
    l_document := a_document.
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'toXmlNode')].
            l_hashMap := ((JcPaymentGatewayMapping jnew: f_paymentGatewayInterface) jm_toHashMap).
            (l_hashMap jm_putAll: (self jm_toHashMap)).
            l_paymentGatewayNode := (JcModDomHelper jm_createNodeWithValueNodes: l_document _: ((JcPaymentGatewayData jst_NAME) jm_toString) _: l_hashMap).
            ^l_paymentGatewayNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_XSLLOGGINGERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

