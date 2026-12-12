"Generated Code Do Not Modify"!

JObject jclass: #JcGatewayView superclass: #JcPaymentGatewayViewAbstract interfaces: #() slots: #(#f_logUtil_GatewayView ) statics: #(#jci_JcGatewayView) package: 'views.admin.payment.gateway' kind: 'class'!

!JcGatewayView class methodsFor: 'java'!
jclinit
    jci_JcGatewayView == nil ifFalse: [^self].
    jci_JcGatewayView := true.
    JcPaymentGatewayViewAbstract jclinit.
    ^self
! !

!JcGatewayView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_GatewayView
! !

!JcGatewayView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_GatewayView := a_value
! !

    
!JcGatewayView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcGatewayView jclinit.
    t := JcGatewayView basicNew jdefaults.
    t jinit_JcGatewayView: a_transformInfoInterface.
    ^t
! !

!JcGatewayView methodsFor: 'java'!
jinit_JcGatewayView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcPaymentGatewayViewAbstract: l_transformInfoInterface.
    f_logUtil_GatewayView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcGatewayView methodsFor: 'java'!
jm_getFormData: a_request
    | l_request |
    l_request := a_request.
        (super jm_getFormData: l_request).
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: ((self jm_getPaymentGatewayPrimaryKey) jm_getName))) ifTrue: [
            ((self jm_getPaymentGatewayPrimaryKey) jm_setName: ((self jm_getWeblisketSession) jm_getPaymentMethod))].
! !

    
!JcGatewayView methodsFor: 'java'!
jm_view
    | l_paymentGatewayInterface l_e |
        [
            l_paymentGatewayInterface := ((JcPaymentGatewayEntityFactory jm_getInstance) jm_getPaymentGatewayInterface: ((self jm_getPaymentGatewayPrimaryKey) jm_getStoreName) _: ((JcBasicPaymentTypeUtil jm_getInstance) jm_get: ((self jm_getPaymentGatewayPrimaryKey) jm_getName))).
            ^((JcPaymentGatewayComponent jnew: (self jm_getTransformInfoInterface) _: l_paymentGatewayInterface) jm_view)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_GatewayView jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'edit()' _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

