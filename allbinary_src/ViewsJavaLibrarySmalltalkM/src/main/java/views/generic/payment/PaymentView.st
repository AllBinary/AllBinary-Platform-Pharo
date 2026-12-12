"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentView superclass: #JcHttpStoreComponentView interfaces: #(#JcDomNodeInterface ) slots: #(#f_logUtil_PaymentView ) statics: #(#jci_JcPaymentView) package: 'views.generic.payment' kind: 'class'!

!JcPaymentView class methodsFor: 'java'!
jclinit
    jci_JcPaymentView == nil ifFalse: [^self].
    jci_JcPaymentView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcPaymentView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PaymentView
! !

!JcPaymentView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PaymentView := a_value
! !

    
!JcPaymentView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcPaymentView jclinit.
    t := JcPaymentView basicNew jdefaults.
    t jinit_JcPaymentView: a_transformInfoInterface.
    ^t
! !

!JcPaymentView methodsFor: 'java'!
jinit_JcPaymentView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_PaymentView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcPaymentView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_paymentNode l_paymentVector l_size l_payment l_index l_e |
    l_document := a_document.
        [
            l_paymentNode := (l_document jm_createElement: (JcPaymentData jst_PAYMENT)).
            (l_document jm_appendChild: l_paymentNode).
            l_paymentVector := (((JcPaymentEntityFactory jm_getInstance) jm_getPaymentEntityInstance) jm_get: ((self jm_getWeblisketSession) jm_getUserName)).
            l_size := (l_paymentVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_payment := (l_paymentVector jm_get: l_index).
                (l_paymentNode jm_appendChild: (l_payment jm_toXmlNode: l_document)).
                (l_index := ((l_index + 1) ji))].
            ^l_paymentNode]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLLOGGING))) ifTrue: [
                (f_logUtil_PaymentView jm_put: (f_commonStrings jf_FAILURE) _: self _: 'toXmlNode' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcPaymentView methodsFor: 'java'!
jm_addDomNodeInterfaces
        (self jm_addDomNodeInterface: self).
! !

    
!JcPaymentView methodsFor: 'java'!
jm_view
    | l_error l_e |
        [
            (self jm_addDomNodeInterfaces).
            ^(super jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to view Payment'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERERROR))) ifTrue: [
                (f_logUtil_PaymentView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

