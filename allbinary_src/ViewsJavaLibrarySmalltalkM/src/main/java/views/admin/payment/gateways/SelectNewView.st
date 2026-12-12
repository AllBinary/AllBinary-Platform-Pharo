"Generated Code Do Not Modify"!

JObject jclass: #JcSelectNewView superclass: #JcPaymentGatewayViewAbstract interfaces: #() slots: #(#f_logUtil_SelectNewView ) statics: #(#jci_JcSelectNewView) package: 'views.admin.payment.gateways' kind: 'class'!

!JcSelectNewView class methodsFor: 'java'!
jclinit
    jci_JcSelectNewView == nil ifFalse: [^self].
    jci_JcSelectNewView := true.
    JcPaymentGatewayViewAbstract jclinit.
    ^self
! !

!JcSelectNewView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_SelectNewView
! !

!JcSelectNewView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_SelectNewView := a_value
! !

    
!JcSelectNewView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcSelectNewView jclinit.
    t := JcSelectNewView basicNew jdefaults.
    t jinit_JcSelectNewView: a_transformInfoInterface.
    ^t
! !

!JcSelectNewView methodsFor: 'java'!
jinit_JcSelectNewView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcPaymentGatewayViewAbstract: l_transformInfoInterface.
    f_logUtil_SelectNewView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcSelectNewView methodsFor: 'java'!
jm_view
    | l_paymentGatewayEntityInterface l_existingGateways l_allGatewaysLessExisting l_e |
        [
            l_paymentGatewayEntityInterface := (JcPaymentGatewayEntityFactory jm_getInstance).
            l_existingGateways := (l_paymentGatewayEntityInterface jm_findPaymentTypeVectorByStore: ((self jm_getPaymentGatewayPrimaryKey) jm_getStoreName)).
            l_allGatewaysLessExisting := ((JcBasicPaymentTypeUtil jm_getInstance) jm_difference: l_existingGateways).
            ^((JcPaymentGatewaysView jnew: (self jm_getTransformInfoInterface) _: l_allGatewaysLessExisting) jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_SelectNewView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'view' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

