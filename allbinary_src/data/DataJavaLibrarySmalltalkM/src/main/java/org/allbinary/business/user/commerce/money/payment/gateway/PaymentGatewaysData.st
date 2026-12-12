"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewaysData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaymentGatewaysData #js_JcPaymentGatewaysData_NAME) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewaysData class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewaysData == nil ifFalse: [^self].
    jci_JcPaymentGatewaysData := true.
    js_JcPaymentGatewaysData_NAME := 'PAYMENTGATEWAYS_NAME'.
    ^self
! !

!JcPaymentGatewaysData class methodsFor: 'java'!
jst_NAME
    JcPaymentGatewaysData jclinit.
    ^js_JcPaymentGatewaysData_NAME
! !

!JcPaymentGatewaysData class methodsFor: 'java'!
jst_NAME: a_value
    JcPaymentGatewaysData jclinit.
    ^js_JcPaymentGatewaysData_NAME := a_value
! !

    
!JcPaymentGatewaysData class methodsFor: 'java'!
jnew
    | t |
    JcPaymentGatewaysData jclinit.
    t := JcPaymentGatewaysData basicNew jdefaults.
    t jinit_JcPaymentGatewaysData.
    ^t
! !

!JcPaymentGatewaysData methodsFor: 'java'!
jinit_JcPaymentGatewaysData
    self jinit_JObject.
    ^self
! !

