"Generated Code Do Not Modify"!

JObject jclass: #JcSelectExistingView superclass: #JcPaymentGatewayViewAbstract interfaces: #() slots: #(#f_logUtil_SelectExistingView ) statics: #(#jci_JcSelectExistingView) package: 'views.admin.payment.gateways' kind: 'class'!

!JcSelectExistingView class methodsFor: 'java'!
jclinit
    jci_JcSelectExistingView == nil ifFalse: [^self].
    jci_JcSelectExistingView := true.
    JcPaymentGatewayViewAbstract jclinit.
    ^self
! !

!JcSelectExistingView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_SelectExistingView
! !

!JcSelectExistingView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_SelectExistingView := a_value
! !

    
!JcSelectExistingView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcSelectExistingView jclinit.
    t := JcSelectExistingView basicNew jdefaults.
    t jinit_JcSelectExistingView: a_transformInfoInterface.
    ^t
! !

!JcSelectExistingView methodsFor: 'java'!
jinit_JcSelectExistingView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcPaymentGatewayViewAbstract: l_transformInfoInterface.
    f_logUtil_SelectExistingView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcSelectExistingView methodsFor: 'java'!
jm_view
    | l_paymentGatewayEntityInterface l_existingGateways l_e |
        [
            l_paymentGatewayEntityInterface := (JcPaymentGatewayEntityFactory jm_getInstance).
            l_existingGateways := (l_paymentGatewayEntityInterface jm_findPaymentTypeVectorByStore: ((self jm_getPaymentGatewayPrimaryKey) jm_getStoreName)).
            ^((JcPaymentGatewaysView jnew: (self jm_getTransformInfoInterface) _: l_existingGateways) jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_SelectExistingView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

